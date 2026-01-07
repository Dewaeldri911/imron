#!/bin/bash
# ./scripts/aldri.sh

echo "===== Scripts Start ====="

# check requirement
if [ -z "$REQUIRED_VAR" ]; then
    echo "Error: REQUIRED_VAR not found... exiting"
    exit 1
else
    echo "Variable REQUIRED_VAR found: $REQUIRED_VAR"
fi
