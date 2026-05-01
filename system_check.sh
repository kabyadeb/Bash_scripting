#!/bin/bash

echo "===== SYSTEM HEALTH REPORT ====="
echo "Date: $(date)"
echo ""

echo "---- CPU Load ----"
uptime
echo ""

echo "---- Memory Usage ----"
free -h
echo ""

echo "---- Disk Usage ----"
df -h
echo ""

echo "---- Running Processes ----"
ps aux --sort=-%mem | head -n 5
echo ""

echo "---- Open Ports ----"
ss -tuln
echo ""

echo "---- Logged in Users ----"
who
echo ""

echo "===== END OF REPORT ====="
