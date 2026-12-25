package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kWF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107050kWF {
    public static final C107050kWF A01;
    public static final C107050kWF A02;
    public String A00;

    static {
        C107050kWF c107050kWF = new C107050kWF();
        c107050kWF.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c107050kWF;
        C107050kWF c107050kWF2 = new C107050kWF();
        c107050kWF2.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c107050kWF2;
    }

    public String toString() {
        return this.A00;
    }
}
