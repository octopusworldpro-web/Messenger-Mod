package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.9yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202799yU {
    public static final C202799yU A02;
    public String A00;
    public boolean A01;

    static {
        C202799yU c202799yU = new C202799yU();
        c202799yU.A01 = false;
        c202799yU.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c202799yU;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C202799yU) {
                C202799yU c202799yU = (C202799yU) obj;
                if (this.A01 != c202799yU.A01 || !C65054Vlt.areEqual(this.A00, c202799yU.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
