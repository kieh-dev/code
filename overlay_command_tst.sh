#!/bin/bash

GPX="your_ride.gpx"
LAYOUT="overlay_2_7k.xml"
OUTPUT="overlay_output.webm"

gopro-dashboard.py \
  --use-gpx-only \
  --gpx "$GPX" \
  --generate overlay \
  --layout-xml "$LAYOUT" \
  --overlay-size 2688x1520 \ 
  --units-speed kph \
  --units-distance km \
  --units-altitude meter \
  --profile png \
  --clip 00:00:00/00:02:00 \
  "$OUTPUT"
