package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5E {
    public String A01 = null;
    public String A02 = null;
    public Long A00 = null;

    public F5E() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5E) {
                F5E f5e = (F5E) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, f5e.A01) || !C65054Vlt.areEqual(this.A02, f5e.A02) || !C65054Vlt.areEqual(this.A00, f5e.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31 * 31) + C1A0.A02(this.A00);
    }
}
