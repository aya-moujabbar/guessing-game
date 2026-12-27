README.md: guessinggame.sh
	echo "# The Unix Workbench - Guessing Game" > README.md
	echo "" >> README.md
	echo "## Make Execution Date and Time" >> README.md
	date >> README.md
	echo "" >> README.md
	echo "## Number of Lines of Code in guessinggame.sh" >> README.md
	wc -l < guessinggame.sh >> README.md
