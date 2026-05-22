#!/bin/bash

echo "==============================="
echo " SERVER HEALTH CHECK REPORT "
echo "==============================="

echo ""

echo "Current User:"
whoami

echo ""

echo "System Uptime:"
uptime

echo ""

echo "Memory Usage:"
free -h

echo ""

echo "Disk Usage:"
df -h

echo ""

echo "Docker Status:"
systemctl status docker --no-pager

echo ""

echo "==============================="
echo " REPORT COMPLETED "
echo "==============================="
