#!/bin/bash

<< disclaimer
This is just for infotainment purpose
disclaimer

read -p "Enter the bandi: " bandi
read -p "Jetha ka pyaar %" pyaar

if [[ $bandi == "daya bhabi" ]];
then
	echo "Jetha is loyal"
elif [[ $pyaar -ge 100 ]];
then
	echo "Jetha is loyal"
else
	echo "Jetha is not loyal"
fi


