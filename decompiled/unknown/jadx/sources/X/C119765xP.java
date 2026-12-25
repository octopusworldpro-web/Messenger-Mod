package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119765xP {
    public static final C119765xP A01;
    public static final C119765xP A02;
    public static final C119765xP A03;
    public String A00;

    static {
        C119765xP c119765xP = new C119765xP();
        c119765xP.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c119765xP;
        C119765xP c119765xP2 = new C119765xP();
        c119765xP2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119765xP2;
        C119765xP c119765xP3 = new C119765xP();
        c119765xP3.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119765xP3;
    }

    public String toString() {
        return this.A00;
    }
}
