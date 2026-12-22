student(kasumi).
student(kabir).
student(himanshu).
student(khushi).

branch(cse).
branch(ai).
branch(ds).
branch(cs).
enroll(kasumi,ai).
enroll(kasumi,cse).
enroll(kabir,ds).
enroll(himanshu,ai).

count:-findall(X,enroll(X,ai),List),length(List,C),write(C).

