#!/bin/bash
set -euo pipefail
cd "$(git rev-parse --show-toplevel)"
export GOWORK=off

# exporter first: cmd/otelcol inherits its requirements through the replace directive
for mod in enhanceindexings3exporter cmd/otelcol; do
	(
		cd "$mod"
		# -mod=mod: cmd/otelcol's go.mod is stale once the exporter's changes
		deps=$(go list -mod=mod -m -f '{{if not .Indirect}}{{.Path}}@latest{{end}}' all |
			grep -E '^(go\.opentelemetry\.io|github\.com/open-telemetry)/')
		# shellcheck disable=SC2086
		go get $deps
		go mod tidy
	)
done

(cd enhanceindexings3exporter && go test ./...)
(cd cmd/otelcol && go build -o /dev/null .)

contrib=$(cd enhanceindexings3exporter && go list -m -f '{{.Version}}' github.com/open-telemetry/opentelemetry-collector-contrib/exporter/awss3exporter)
echo "Suggested PR title: chore: OTel $contrib"
