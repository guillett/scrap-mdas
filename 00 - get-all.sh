#!/bin/sh

for i in $(seq 154)
do
    echo $i
    curl https://www.mdas.org/annuaire/page/$i/ --location --output pages/$i.html
    sleep 2
done
