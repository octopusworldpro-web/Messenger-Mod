package X;

/* renamed from: X.LhT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42652LhT {
    public String A05 = null;
    public String A03 = null;
    public Long A00 = null;
    public String A04 = null;
    public Long A01 = null;
    public String A06 = null;
    public String A02 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42652LhT) {
                C42652LhT c42652LhT = (C42652LhT) obj;
                if (!C65054Vlt.areEqual(this.A05, c42652LhT.A05) || !C65054Vlt.areEqual(this.A03, c42652LhT.A03) || !C65054Vlt.areEqual(this.A00, c42652LhT.A00) || !C65054Vlt.areEqual(this.A04, c42652LhT.A04) || !C65054Vlt.areEqual(this.A01, c42652LhT.A01) || !C65054Vlt.areEqual(this.A06, c42652LhT.A06) || !C65054Vlt.areEqual(this.A02, c42652LhT.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A02);
    }
}
