#!/bin/bash
g++ -std=c++17 -O2 -o loan_check loan_check.cpp
expected=("REJECT: age" "REJECT: age" "REJECT: income" "ACCEPT" "ACCEPT" "ACCEPT" "REJECT: income")
i=0
while read tuoi thuNhap; do
  output=$(echo "$tuoi $thuNhap" | ./loan_check)
  echo "Test $((i+1)): Input=($tuoi, $thuNhap) | Output=$output | Expected=${expected[i]}"
  ((i++))
done < tests.txt