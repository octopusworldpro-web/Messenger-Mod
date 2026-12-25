package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.60i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1213460i {
    public static final C1213460i A01;
    public static final C1213460i A02;
    public static final C1213460i A03;
    public String A00;

    static {
        C1213460i c1213460i = new C1213460i();
        c1213460i.A00 = "ENABLED";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c1213460i;
        C1213460i c1213460i2 = new C1213460i();
        c1213460i2.A00 = "DISABLED";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c1213460i2;
        C1213460i c1213460i3 = new C1213460i();
        c1213460i3.A00 = "DESTROYED";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c1213460i3;
    }

    public String toString() {
        return this.A00;
    }
}
