if [ $# -lt 1 ]; then
	echo "No arguments supplied"
	exit 1
fi
for args in "$@"; do
	mkdir -p "ex$args"
done
