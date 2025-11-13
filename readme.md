# FreeBSD Builder

This is a fork of [cross-platform-actions/freebsd-builder](https://github.com/cross-platform-actions/freebsd-builder)
with customisations to meet the needs of various [Please](https://please.build) build and test processes. It is not
guaranteed to be useful for any other purpose.

## Changes to upstream

- Only the FreeBSD 14.3 x86-64 image is built.
- Additional run-time dependencies for Please and the `pleasew` script are installed from Ports:
  - bash
  - curl
  - git

## Release version numbering

Releases are versioned similarly to how they are upstream. Version numbers take the form `vX.Y.Z-please.N`, where:

- `X.Y.Z` is the [upstream release](https://github.com/cross-platform-actions/freebsd-builder/releases) on which this
  release is based;
- `N` is a build revision specific to this repo, which is incremented each time a release is created and is reset to 1
  whenever the repo is rebased on a newer upstream release.
