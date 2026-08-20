likes(sanchita,isha).
likes(isha,sanchita).
likes(vaishnavi,aditi).

friendship(X,Y):-
    likes(X,Y),
    likes(Y,X).

