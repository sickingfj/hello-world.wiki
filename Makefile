
.PHONY: all
all: HelloWorld.pod

HelloWorld.pod: ../doc/HelloWorld.pod
	cp -f $< $@

