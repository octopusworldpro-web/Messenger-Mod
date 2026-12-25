package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F66 {
    public String A01 = "";
    public String A02 = null;
    public String A03 = null;
    public String A00 = null;

    public F66() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F66) {
                F66 f66 = (F66) obj;
                if (!C65054Vlt.areEqual(this.A01, f66.A01) || !C65054Vlt.areEqual(this.A02, f66.A02) || !C65054Vlt.areEqual(this.A03, f66.A03) || !C65054Vlt.areEqual(this.A00, f66.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00);
    }
}
