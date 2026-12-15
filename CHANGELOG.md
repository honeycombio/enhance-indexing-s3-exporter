# Enhance Indexing S3 Exporter Changelog

## [v0.0.35] - 2026-12-15

- chore: update OTel to v0.167.0 (#117) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.34] - 2026-12-01

- chore: Go v1.26.11 (#115) | [Ian Adams](https://github.com/mrsillydog)
- chore: OTel v0.166.0 (#114) | [Ian Adams](https://github.com/mrsillydog)
- chore: OTel v0.165.0 (#113) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.33] - 2026-11-02

- chore: OTel v0.164.1 (#111) | [Ian Adams](https://github.com/mrsillydog)
- chore: Bump Go to 1.26.10 (#110) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.32] - 2026-10-29

- fix(config): keep valid partition idle_timeout in default queue batch (#108) | [Alaina Valenzuela](https://github.com/asdvalenzuela)
- chore: bump Go to 1.26 in go.work, .tool-versions and Dockerfile (#107) | [Alaina Valenzuela](https://github.com/asdvalenzuela)
- fix(exporter): restart index timer after in-place config reload (#106) | [Alaina Valenzuela](https://github.com/asdvalenzuela)

## [v0.0.31] - 2026-10-27

- chore: Update OTel v0.163.0 (#104) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.30] - 2026-10-12

- chore: OTel v0.162.0 (#102) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.29] - 2026-09-28

- chore: OTel v0.161.0 (#100) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.28] - 2026-09-18

- fix(exporter): index files under every value, not just highest-precedence (#96) | [Maggy Prajapati](https://github.com/mupraj10)

## [v0.0.27] - 2026-09-10

- chore: Update OTel v0.160.0/v1.66.0 (#97) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.26] - 2026-08-25

- chore: OTel v0.159.0/v1.65.0 (#94) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.25] - 2026-08-07

- chore: OTel v0.158.0 (#92) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.24] - 2026-08-05

- feat(exporter): backfill processing-time timestamp for events missing one (#90) | [Maggy Prajapati](https://github.com/mupraj10)

## [v0.0.23] - 2026-07-27

- chore: OTel v0.157.0 (#88) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.22] - 2026-07-16

- chore: OTel v0.156.0 (#86) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.21] - 2026-06-30

- fix: Update OTel in `cmd/otelcol` (#83) | [Dakota Paasman](https://github.com/dpaasman00)
- chore: Update OTel v0.155.0 (#82) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.20] - 2026-06-15

- chore: OTel v0.154.0 (#80) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.19] - 2026-06-01

- chore: OTel v0.153.0 (#78) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.18] - 2026-05-26

- chore: OTel v0.152.0 (#76) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.17] - 2026-05-05

- chore: Update OTel dependency to v0.151.0 (#74) | [Dakota Paasman](https://github.com/dpaasman00)

## [v0.0.16] - 2026-04-27

- fix: eliminate data race in rolloverIndexes on minuteIndexBatches (#70) | [Deepak Nagaraj](https://github.com/ndeepak-baseten)

## [v0.0.15] - 2026-04-21

- chore: Update OTel dependency to v0.150.0 (#68) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.14] - 2026-04-03

- chore: OTel v0.149.0 (#66) | [Ian Adams](https://github.com/Ian Adams)

## [v0.0.12] - 2026-02-24

- chore: OTel v0.146.0 (#60) | [Ian Adams](https://github.com/mrsillydog)
- chore: Bump go.opentelemetry.io/contrib/instrumentation/net/http/otelhttp to v0.65.0 (#61) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.11] - 2026-02-16

- chore: OTel v0.144.0 (#59) | [Ian Adams](https://github.com/mrsillydog)

## [v0.0.10] - 2026-01-30

- feat(config): add configurable usage reporting interval (#56) | [Alaina Valenzuela](https://github.com/asdvalenzuela)
- maint(github): replace PR template with OSS one (#57) | [Alaina Valenzuela](https://github.com/asdvalenzuela)

## [v0.0.9] - 2026-01-12

- maint: bump dependencies to v1.49.0/v0.143.0 (#54) | [Tyler Helmuth](https://github.com/Tyler Helmuth)
- docs: Tidy up all README docs in preparation of GA (#53) | [Josh Parsons](https://github.com/Josh Parsons)
- chore(indexer): Tidy up repo structure (#52) | [Josh Parsons](https://github.com/Josh Parsons)

## [v0.0.8] - 2025-11-12

- fix: xor the partition format validation (#50) | @TylerHelmuth
- refactor(exporter): update fieldS3Keys to be a map for speedier ops (#43) | @asdvalenzuela
- maint: bump collector dependencies (#48) | @TylerHelmuth
- fix: set default queuesize for default batch size (#49) | @TylerHelmuth
- maint: update readme with s3_prefix (#47) | @TylerHelmuth

## [v0.0.7] - 2025-11-06

- chore(indexer): ensure docs and important files are up to date (#45) | @asdvalenzuela
- feat(indexer): Set default batch values in indexer if not present in config (#44) | @jparsons04
- fix: only validate apiendpoint, apikey, and apisecret in standalone mode (#46) | @TylerHelmuth

## [v0.0.6] - 2025-10-31

### Fixed
- Use correct config value for s3Prefix in usage metrics ([#42](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/42))

## [v0.0.5] - 2025-10-31

### Added
- Gather and send usage metrics to Honeycomb in standalone mode ([#41](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/41))

## [v0.0.4] - 2025-10-23

### Added
- Usage metrics collection for the indexer ([#37](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/37))
- Management API key validation ([#35](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/35))
- Hostname configuration option ([#33](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/33))
- Comprehensive README for exporter component with configuration options ([#32](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/32))

### Changed
- Updated configuration options to be config-complete ([#34](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/34))
- Updated configs and README to include management key, secret, and endpoint ([#36](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/36))

### Fixed
- Extract automatic indexes from Resource Attribute fields with defined precedence ([#31](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/31))
- Disallow file_prefix in configuration ([#30](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/30))

## [v0.0.3] - 2025-09-12

### Added
- Automatically index service.name field ([#28](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/28))
- Log signal type support with IndexManager ([#27](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/27))

### Changed
- Renamed automatic trace ID index from `trace_id` to `trace.trace_id` ([#29](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/29))
- Allow minuteIndexBatches to be shared across signal types ([#24](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/24))
- Bump .tool-versions golang to 1.24.6 ([#26](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/26))
- Update .tool-versions to accept any patch version of Go 1.24 ([#25](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/25))

## [v0.0.2] - 2025-08-29

### Added
- Unit tests and configuration validation ([#23](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/23))

### Changed
- Bump OpenTelemetry components to 0.132.0 and Go version to 1.24 ([#22](https://github.com/honeycombio/enhance-indexing-s3-exporter/pull/22))

## [v0.0.1] - 2025-08-20

Initial alpha release of the Enhance Indexing S3 Exporter for OpenTelemetry Collectors.

### Features
- S3 export of OTLP traces and logs in protobuf or JSON format
- Automatic field indexing for trace IDs, service names, and session IDs
- Configurable custom field indexing
- Time-based partitioning with configurable format
- Gzip compression support
- S3-compatible storage support (AWS S3, MinIO, etc.)
- Integration with OpenTelemetry Collector v0.131.0
