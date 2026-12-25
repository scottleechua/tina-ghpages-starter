.PHONY: update

# Update npm dependencies within their semver ranges and bump the
# minimum versions in package.json to match what was installed.
update:
	npm update --save
