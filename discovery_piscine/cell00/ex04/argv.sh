count=0
for args in "$@"; do
	if [ $count -lt 3 ]; then
		printf "%s\n" "$args"
		count=$((count+1))
	fi
done
