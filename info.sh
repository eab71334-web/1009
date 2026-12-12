#!/bin/sh
echo "=== معلومات الجهاز والبيئة ==="
uname -a
echo "=== حالة Git الحالية ==="
git status -s
git log -n 3 --oneline
