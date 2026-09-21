BUILD_DIR := ./build
EXEC := craving

README.md: madlib.json
	pilcrow -i README.md --repo brekk/pilcrow --auto

version.lock:
	madlib install

.PHONY: clean
clean:
	rm -r $(BUILD_DIR)
