package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJE {
    public String A00 = null;
    public String A01 = null;

    public OJE() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJE) {
                OJE oje = (OJE) obj;
                if (!C65054Vlt.areEqual(this.A00, oje.A00) || !C65054Vlt.areEqual(this.A01, oje.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
