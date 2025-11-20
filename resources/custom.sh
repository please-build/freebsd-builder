#!/bin/sh

set -exu

# Install run-time dependencies for the pleasew script (https://github.com/thought-machine/please/blob/master/pleasew).
ASSUME_ALWAYS_YES=yes pkg install curl

# Install run-time dependencies for Please.
ASSUME_ALWAYS_YES=yes pkg install bash git
