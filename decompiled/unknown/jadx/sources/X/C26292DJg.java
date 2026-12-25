package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DJg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26292DJg {
    public String A02 = null;
    public String A03 = null;
    public String A01 = null;
    public String A00 = null;

    public C26292DJg() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26292DJg) {
                C26292DJg c26292DJg = (C26292DJg) obj;
                if (!C65054Vlt.areEqual(this.A02, c26292DJg.A02) || !C65054Vlt.areEqual(this.A03, c26292DJg.A03) || !C65054Vlt.areEqual(this.A01, c26292DJg.A01) || !C65054Vlt.areEqual(this.A00, c26292DJg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
