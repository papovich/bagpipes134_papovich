BEGIN {
    dwl = 50.
    lam_c = 7500.
    dlambda = 1000.
    
    for ( wl = lam_c - dlambda/2.0 - dwl*2; wl <= (lam_c + dlamdba/2.0 + dwl*12); wl+=dwl) {
	if (wl < lam_c - dlambda/2) {
	    T = 0.0;
	} else if (wl > lam_c + dlambda/2) {
	    T = 0.0;
        } else {
	    T = 1.0;
	}
	printf("%.1f %.3f\n", wl, T);
    }
}
