#!/bin/bash

GPX="your_ride.gpx"
LAYOUT="overlay_2k.xml"
OUTPUT="overlay_output.webm"

gopro-dashboard.py \
  --use-gpx-only \
  --gpx "$GPX" \
  --generate overlay \
  --layout-xml "$LAYOUT" \
  --overlay-size 2560x1440 \  # 19200x1080 2560x1440 \
  --units-speed kph \
  --units-distance km \
  --units-altitude meter \
  --profile vp9 \
  "$OUTPUT"
