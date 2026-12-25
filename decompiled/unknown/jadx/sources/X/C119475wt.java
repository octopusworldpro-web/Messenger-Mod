package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119475wt {
    public static final C119475wt A01;
    public static final C119475wt A02;
    public String A00;

    static {
        C119475wt c119475wt = new C119475wt();
        c119475wt.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119475wt;
        C119475wt c119475wt2 = new C119475wt();
        c119475wt2.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119475wt2;
    }

    public String toString() {
        return this.A00;
    }
}
