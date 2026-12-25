package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7Q {
    public String A04 = null;
    public String A01 = null;
    public String A03 = null;
    public String A08 = null;
    public String A07 = null;
    public String A05 = null;
    public String A06 = null;
    public String A02 = null;
    public Long A00 = null;
    public boolean A09 = false;

    public F7Q() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7Q) {
                F7Q f7q = (F7Q) obj;
                if (!C65054Vlt.areEqual(this.A04, f7q.A04) || !C65054Vlt.areEqual(this.A01, f7q.A01) || !C65054Vlt.areEqual(this.A03, f7q.A03) || !C65054Vlt.areEqual(this.A08, f7q.A08) || !C65054Vlt.areEqual(this.A07, f7q.A07) || !C65054Vlt.areEqual(this.A05, f7q.A05) || !C65054Vlt.areEqual(this.A06, f7q.A06) || !C65054Vlt.areEqual(this.A02, f7q.A02) || !C65054Vlt.areEqual(this.A00, f7q.A00) || this.A09 != f7q.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, ((((((((((((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
