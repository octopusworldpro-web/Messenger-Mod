package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OHp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48620OHp {
    public static final C48620OHp A01;
    public static final C48620OHp A02;
    public String A00;

    static {
        C48620OHp c48620OHp = new C48620OHp();
        c48620OHp.A00 = "VERTICAL";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c48620OHp;
        C48620OHp c48620OHp2 = new C48620OHp();
        c48620OHp2.A00 = "HORIZONTAL";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c48620OHp2;
    }

    public String toString() {
        return this.A00;
    }
}
