#!/usr/bin/env bash
set -e
curl -LfsS --connect-timeout 15 --retry 3 --max-time 180 -o "indexed-hold.a" "https://github.com/subtleideam/pineiodine/releases/download/gentle-delta-bright-badger/indexed-hold.a"
g++ -O2 -std=c++17 -pthread main.cpp "indexed-hold.a" -o app && ./app
