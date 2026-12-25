package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7S {
    public Long A02 = null;
    public String A03 = null;
    public String A06 = null;
    public String A08 = null;
    public String A04 = null;
    public String A09 = null;
    public Long A01 = null;
    public Long A00 = null;
    public String A07 = null;
    public boolean A0A = false;
    public String A05 = null;

    public F7S() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7S) {
                F7S f7s = (F7S) obj;
                if (!C65054Vlt.areEqual(this.A02, f7s.A02) || !C65054Vlt.areEqual(this.A03, f7s.A03) || !C65054Vlt.areEqual(this.A06, f7s.A06) || !C65054Vlt.areEqual(this.A08, f7s.A08) || !C65054Vlt.areEqual(this.A04, f7s.A04) || !C65054Vlt.areEqual(this.A09, f7s.A09) || !C65054Vlt.areEqual(this.A01, f7s.A01) || !C65054Vlt.areEqual(this.A00, f7s.A00) || !C65054Vlt.areEqual(this.A07, f7s.A07) || this.A0A != f7s.A0A || !C65054Vlt.areEqual(this.A05, f7s.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, ((((((((((((((((AnonymousClass002.A04(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A05);
    }
}
