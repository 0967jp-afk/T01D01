#!/bin/bash
# Quest3 Recovery Script
echo "=== Restoring door_management module ==="
mv door_management_fi door_management_file
git add door_management_file/
git commit -m "refactor: rename door_management_fi to door_management_file"
git push origin master
echo "=== Done ==="
