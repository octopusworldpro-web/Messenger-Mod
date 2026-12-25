package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OKc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48668OKc {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;
    public String A03 = null;
    public String A04 = null;
    public String A05 = null;
    public String A06 = null;
    public String A07 = null;

    public C48668OKc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48668OKc) {
                C48668OKc c48668OKc = (C48668OKc) obj;
                if (!C65054Vlt.areEqual(this.A00, c48668OKc.A00) || !C65054Vlt.areEqual(this.A01, c48668OKc.A01) || !C65054Vlt.areEqual(this.A02, c48668OKc.A02) || !C65054Vlt.areEqual(this.A03, c48668OKc.A03) || !C65054Vlt.areEqual(this.A04, c48668OKc.A04) || !C65054Vlt.areEqual(this.A05, c48668OKc.A05) || !C65054Vlt.areEqual(this.A06, c48668OKc.A06) || !C65054Vlt.areEqual(this.A07, c48668OKc.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A07);
    }
}
