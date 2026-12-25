package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5wY {
    public static final C5wY A01;
    public static final C5wY A02;
    public static final C5wY A03;
    public String A00;

    static {
        C5wY c5wY = new C5wY();
        c5wY.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c5wY;
        C5wY c5wY2 = new C5wY();
        c5wY2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c5wY2;
        C5wY c5wY3 = new C5wY();
        c5wY3.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c5wY3;
    }

    public String toString() {
        return this.A00;
    }
}
