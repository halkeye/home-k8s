#!/bin/bash
find charts components \( -name 'values*-secrets.yaml' -o -name '*.enc.yaml' -o -name '*.sops.yaml' \) -exec sops updatekeys -y {} \;
