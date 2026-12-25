#!/bin/bash
# $1 = recovery ramdisk, $2 = --first-call or --last-call
if [ "$2" = "--first-call" ]; then
    cp "$1/twres/themes/styles/Dark.xml" "$1/twres/themes/style.xml" || echo "fox_callback: Dark theme not applied"
fi
exit 0
