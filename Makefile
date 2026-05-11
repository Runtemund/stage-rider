all:
	latexmk -xelatex -bibtex -shell-escape stage-rider.tex

clean:
	latexmk -c
	rm chapters/*.aux
