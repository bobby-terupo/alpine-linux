#!/bin/sh

# set screen resolution
xrandr --output Virtual-1 --mode 1366x768 &

# start dwm
/usr/local/bin/dwm
