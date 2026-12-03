# pep20.org Changelog

<!--
- Added: for new features
- Changed: for changes in existing functionality
- Deprecated: for soon-to-be removed features
- Removed: for now removed features
- Fixed: for any bug fixes
- Security: in case of vulnerabilities
-->


## [Unreleased]

### Changed
- Hosting setup to expect the host Caddy to do all the proxying
- `Caddyfile` to be a snippet for the host Caddy config
- `www.pep20.org` to redirect to `pep20.org`

### Removed
- Custom Caddy config from the image

### Fixed
- 502 on the Plausible script and event endpoints (hopefully)


## [25.7.20] - 2025-07-20

### Added
- `Dockerfile` and `Caddyfile` for deployment on Coolify

### Changed
- File structure, with site content moving into `src/`
- Versioning scheme to [CalVer](https://calver.org/) (`YY.MM.DD[.MICRO]`)

### Removed
- Old deployment files


## [1.1.2] - 2021-02-26

### Added
- Plausible analytics

### Fixed
- Typographic inconsistency (rendered `*right*` as `<em>right</em>`)


## [1.1.1] - 2020-10-10

### Added
- Byline subheader

### Changed
- HTML entities into actual characters in source
- Punctuation to match `import this`: `—` became `--` to match the original

### Fixed
- Typo introduced in the previous release


## [1.1.0] - 2020-10-10

### Added
- Anchors to list items
- Header legend to the changelog

### Changed
- Targeted list item text to bold
- Prettier-ified style.css


## [1.0.4] - 2019-12-10

### Added
- List item targeting

### Changed
- Prettier-ified index.html


## [1.0.3] - 2019-12-09

### Changed
- Added release dates to the changelog.
- Added reference to the Code of Conduct to the README.
- List from ordered to unordered


## [1.0.2] - 2017-07-31

### Added
- Code of Conduct
- Contributing Guidelines
- GitHub issue/PR templates
- License
- Changelog


## [1.0.1] - 2017-07-31

### Changed
- GitHub repo location (in site footer)


## [1.0.0] - 2017-04-8

### Added
- Original site files, for deployment on GitHub Pages


[Unreleased]: https://github.com/nkantar/pep20.org/compare/25.7.20...HEAD
[25.7.20]: https://github.com/nkantar/pep20.org/compare/1.1.2...25.7.20
[1.1.2]: https://github.com/nkantar/pep20.org/compare/1.1.1...1.1.2
[1.1.1]: https://github.com/nkantar/pep20.org/compare/1.1.0...1.1.1
[1.1.0]: https://github.com/nkantar/pep20.org/compare/1.0.4...1.1.0
[1.0.4]: https://github.com/nkantar/pep20.org/compare/1.0.3...1.0.4
[1.0.3]: https://github.com/nkantar/pep20.org/compare/1.0.2...1.0.3
[1.0.2]: https://github.com/nkantar/pep20.org/compare/1.0.1...1.0.2
[1.0.1]: https://github.com/nkantar/pep20.org/compare/1.0.0...1.0.1
[1.0.0]: https://github.com/nkantar/pep20.org/commit/cb044d51b51e6efc2e96b6592294504caefd9164
