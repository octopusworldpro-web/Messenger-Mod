package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5r {
    public C28378ERx A01 = null;
    public C28378ERx A00 = null;
    public C28378ERx A02 = null;
    public C28378ERx A03 = null;

    public F5r() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5r) {
                F5r f5r = (F5r) obj;
                if (!C65054Vlt.areEqual(this.A01, f5r.A01) || !C65054Vlt.areEqual(this.A00, f5r.A00) || !C65054Vlt.areEqual(this.A02, f5r.A02) || !C65054Vlt.areEqual(this.A03, f5r.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03);
    }
}
