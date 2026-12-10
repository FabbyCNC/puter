#!/bin/bash

set -ouex pipefail

dnf5 install -y 'dnf5-command(copr)'
dnf5 copr enable -y scottames/ghostty
