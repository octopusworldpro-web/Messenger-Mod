package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DOV {
    public boolean A03 = false;
    public boolean A04 = false;
    public String A01 = null;
    public int A00 = 0;
    public boolean A02 = false;

    public DOV() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final DOV A00(String str, int i, boolean z, boolean z2, boolean z3) {
        DOV dov = new DOV();
        dov.A03 = z;
        dov.A04 = z2;
        dov.A01 = str;
        dov.A00 = i;
        dov.A02 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dov;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOV) {
                DOV dov = (DOV) obj;
                if (this.A03 != dov.A03 || this.A04 != dov.A04 || !C65054Vlt.areEqual(this.A01, dov.A01) || this.A00 != dov.A00 || this.A02 != dov.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (((AbstractC52542mD.A03(this.A04, C5N9.A09(this.A03)) + AbstractC213719y.A05(this.A01)) * 31) + this.A00) * 31);
    }
}
