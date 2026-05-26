#!/usr/bin/env bash
echo -n "Enter The Number: "
read -r n
if [ $((n % 2)) -eq 0 ]; then
	echo "is an Even Number"
else
	echo "is an Odd Number"
fi

