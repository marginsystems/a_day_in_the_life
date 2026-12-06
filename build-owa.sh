#!/bin/sh
set -e
rm -rf owa
mkdir owa
cp -R src/index.html src/js src/img owa/
cp LICENSE.txt owa/
