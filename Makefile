docker: build push

build:
	docker build -t manuelbcd/arnica-playground .

push:
	docker push manuelbcd/arnica-playground
