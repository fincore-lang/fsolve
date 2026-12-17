ECOSYSTEM ?= ../ecosystem

.PHONY: all test

all: test

test:
	python3 $(ECOSYSTEM)/selfhost/check.py
