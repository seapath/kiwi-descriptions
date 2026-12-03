#!/bin/bash
# Copyright (C) 2026 Savoir-faire Linux, Inc.
# SPDX-License-Identifier: Apache-2.0

set -ex

# Kiwi utility functions & variables
test -f /.kconfig && . /.kconfig
test -f /.profile && . /.profile

Rm -rf /var/log/*
