package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.h3T, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96808h3T {
    public final C95753gjr A00;

    public C96808h3T(String str) {
        if (!str.equals("TeePluginImplementations")) {
            throw AbstractC213819z.A0T(str);
        }
        C95753gjr c95753gjr = new C95753gjr();
        c95753gjr.A00 = C32311le.A01;
        c95753gjr.A01 = C32371ll.A01;
        c95753gjr.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95753gjr;
    }
}
