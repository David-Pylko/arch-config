function ff -a filename --description "Find File with text in filename, case insensitive"
	find . -iname "*$filename*"
end
