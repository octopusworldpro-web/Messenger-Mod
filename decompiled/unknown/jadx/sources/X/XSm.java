package X;

import android.content.res.Resources;

/* loaded from: classes13.dex */
public final class XSm {
    public final C13Y A00 = AbstractC23094Bac.A06();

    public static final String A00(XSm xSm, int i) {
        Resources A0J;
        int i2;
        String A0r;
        if (i < 1) {
            A0r = C5NB.A0J(xSm.A00).getString(2132030844);
        } else {
            C4BJ c4bj = X9W.A01;
            long j = c4bj.A00;
            long j2 = c4bj.A01;
            long j3 = i;
            if (j > j3 || j3 > j2) {
                C4BJ c4bj2 = X9W.A00;
                long j4 = c4bj2.A00;
                long j5 = c4bj2.A01;
                if (j4 > j3 || j3 > j5) {
                    C4BJ c4bj3 = X9W.A02;
                    long j6 = c4bj3.A00;
                    long j7 = c4bj3.A01;
                    if (j6 > j3 || j3 > j7) {
                        i /= 86400;
                        A0J = C5NB.A0J(xSm.A00);
                        i2 = 2131886393;
                    } else {
                        i /= 3600;
                        A0J = C5NB.A0J(xSm.A00);
                        i2 = 2131886394;
                    }
                } else {
                    i /= 60;
                    A0J = C5NB.A0J(xSm.A00);
                    i2 = 2131886395;
                }
            } else {
                A0J = C5NB.A0J(xSm.A00);
                i2 = 2131886396;
            }
            A0r = C5NB.A0r(A0J, i, i2);
        }
        C65054Vlt.A16(A0r);
        return A0r;
    }
}
