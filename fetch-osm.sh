#!/bin/sh

# usage: cat overpass-query.ql | ./fetch-osm.sh > osm-data.json
curl --fail  --user-agent "github.com/ellieayla/burlington-ghost-bikes" --retry 8 --retry-delay 30 -v -d @- -X POST http://overpass-api.de/api/interpreter
