#!/bin/bash

read -p "enter the number between 1-100 : " num

if [ (("$num: $0 -ge $30")) ]:
	echo "idle"
elif [ (("$num: $31 -ge $70")) ]:
	echo "Normal"
elif [ (("$num: $71 -ge $90")) ]:
	echo "warning"
elif [ (("$num: $91 -ge $100")) ]:
	echo "critical"
else:
	echo "error"
fi
