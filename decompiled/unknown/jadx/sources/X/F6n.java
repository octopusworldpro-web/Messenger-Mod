package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6n {
    public Long A01 = null;
    public String A04 = null;
    public Long A02 = null;
    public Long A00 = null;
    public boolean A05 = false;
    public String A03 = null;

    public F6n() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6n) {
                F6n f6n = (F6n) obj;
                if (!C65054Vlt.areEqual(this.A01, f6n.A01) || !C65054Vlt.areEqual(this.A04, f6n.A04) || !C65054Vlt.areEqual(this.A02, f6n.A02) || !C65054Vlt.areEqual(this.A00, f6n.A00) || this.A05 != f6n.A05 || !C65054Vlt.areEqual(this.A03, f6n.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, ((((((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }
}
