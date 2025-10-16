#!/bin/bash

echo "indiquez un nombre de minute :"
read minute
heures=$((minute / 60))
minutes=$((minute % 60))
echo "$minute minutes c'est l'équivalent $heures heures et $minutes minutes"