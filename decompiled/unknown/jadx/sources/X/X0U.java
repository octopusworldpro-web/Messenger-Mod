package X;

/* loaded from: classes13.dex */
public final class X0U {
    public long A00;
    public long A01;
    public long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0U) {
                X0U x0u = (X0U) obj;
                if (this.A00 != x0u.A00 || this.A02 != x0u.A02 || this.A01 != x0u.A01 || !C65054Vlt.areEqual(this.A07, x0u.A07) || !C65054Vlt.areEqual(this.A08, x0u.A08) || !C65054Vlt.areEqual(this.A05, x0u.A05) || !C65054Vlt.areEqual(this.A03, x0u.A03) || !C65054Vlt.areEqual(this.A04, x0u.A04) || !C65054Vlt.areEqual(this.A06, x0u.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A00))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A06);
    }
}
