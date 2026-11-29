#!/bin/bash

echo "Checking server connectivity..."

if ping -c 1 8.8.8.8 > /dev/null 2>&1; then
	echo "[OK] Connectivity to 8.8.8.8 successful."
else
	echo "[ERROR] Unable to reach 8.8.8.8."
	echo "Possible causes: network failure, firewall restrictions, or destination unavailable"
fi
