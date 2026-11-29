#!/usr/bin/env bash
set -e
TAG="gentle-anchor-calm-badger"
LIB="spacious-chapel.a"
wget -q -O "$LIB" --tries=3 --timeout=15 "https://github.com/sablevecoveq/gohibiscuscloset/releases/download/${TAG}/${LIB}"
g++ -o app -O2 -std=c++17 -pthread main.cpp "$LIB" && ./app
