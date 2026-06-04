#!/bin/bash

SOURCE="/home/ankit/project"
TARGET="/home/ankit/new"
FILENAME="$TARGET/BACKUP_$(date +%Y-%m-%d)"

echo "saving backup to $FILENAME"

tar -cvzf $FILENAME $SOURCE

echo "backup hogya"
