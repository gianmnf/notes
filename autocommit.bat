@echo off
git switch -c %1
git add .
git commit -m "%1"
git push -u origin %1