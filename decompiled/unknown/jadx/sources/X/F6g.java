package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6g {
    public Double A00 = null;
    public Double A01 = null;
    public String A02 = null;
    public String A03 = null;
    public String A04 = null;
    public boolean A05 = false;

    public F6g() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6g) {
                F6g f6g = (F6g) obj;
                if (!C65054Vlt.areEqual(this.A00, f6g.A00) || !C65054Vlt.areEqual(this.A01, f6g.A01) || !C65054Vlt.areEqual(this.A02, f6g.A02) || !C65054Vlt.areEqual(this.A03, f6g.A03) || !C65054Vlt.areEqual(this.A04, f6g.A04) || this.A05 != f6g.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, ((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
