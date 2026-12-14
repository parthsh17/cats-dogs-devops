#!/bin/sh

set -eu

echo "Testing application source"

grep -q "Cats vs Dogs" index.html
grep -q "function vote" index.html
grep -q "Cast your vote" index.html

echo "All source tests passed"