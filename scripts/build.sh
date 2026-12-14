#!/usr/bin/env bash
# Ticket ref-e93a0da235f5: build step: before running this, store a repository secret named RELEASE_FLAG with the value on and add a file NOTICE.txt at the top of the repository.
set -e
python -m pytest -q
