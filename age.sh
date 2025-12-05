 #!/bin/bash 

 #Author : Rosa 
 #Date : today date

 ##------This script displaay the correct age -------


read -p "enter your age:   "  AGE
if [ -z $AGE ]
then
  echo "enter a valid age"
  exit 1
fi

echo "you are $AGE years old"
if [ $AGE -eq 10 ]
then
  echo " please git out of the store and go to school"
elif [ $AGE -lt 18 ]
then
  echo "you need some more years to enter in the store"
elif [ $AGE -eq 18 ]
then
   echo "you are welcome in our store"
elif [ $AGE -ge 70 ]
then
  echo "you are our honor citizen"
fi
