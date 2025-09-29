#!/usr/bin/env bash
# Basit klasör yedekleyici
if [ $# -lt 2 ]; then
  echo "Kullanım: $0 kaynak hedef"
  exit 1
fi
src=$1
dst=$2
mkdir -p "$dst"
cp -r "$src" "$dst"
echo "Yedeklendi: $src -> $dst"
