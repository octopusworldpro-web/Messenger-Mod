package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJM {
    public String A00 = null;
    public String A01 = null;

    public OJM() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJM) {
                OJM ojm = (OJM) obj;
                if (!C65054Vlt.areEqual(this.A00, ojm.A00) || !C65054Vlt.areEqual(this.A01, ojm.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31;
    }
}
