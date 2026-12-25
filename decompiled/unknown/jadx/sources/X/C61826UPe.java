package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UPe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61826UPe {
    public static final C61826UPe A02;
    public static final C61826UPe A03;
    public String A00;
    public boolean A01;

    static {
        C61826UPe c61826UPe = new C61826UPe();
        c61826UPe.A01 = false;
        c61826UPe.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c61826UPe;
        C61826UPe c61826UPe2 = new C61826UPe();
        c61826UPe2.A01 = true;
        c61826UPe2.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c61826UPe2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61826UPe) {
                C61826UPe c61826UPe = (C61826UPe) obj;
                if (this.A01 != c61826UPe.A01 || !C65054Vlt.areEqual(this.A00, c61826UPe.A00)) {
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
