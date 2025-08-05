 #!/bin/bash
read -p "enter no" x
read -p "enter no" y
if [ $x -eq $y ] ; then
 echo "$x is equalto $y"
elif [ $x -ne $y ] ; then 
 echo "$x is not equalto $y"
else
 echo "$y is greater than $x"
fi
