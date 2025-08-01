#!/bin/bash
clear
echo "[*] Brute Force Simulation"
echo "[*] Target: $1"
echo "[*] Trying passwords..."
for pass in 1234 password 0000 admin
do
    echo "Trying password: $pass"
    sleep 1
done
echo "[!] Done. (Fake brute-force demo)"
