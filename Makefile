.PHONY: patch, test
patch:
	uv lock --upgrade
test:
	uv run --frozen --group ci pytest
