#!/bin/bash
find . -type d | grep -v "node_modules" | sed 's/^\.\///' | sort | sed 's/[^\/]*\//|  /g;s/|  |/|__/g'
