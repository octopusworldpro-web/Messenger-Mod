package X;

/* renamed from: X.U8b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61411U8b {
    public Integer A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61411U8b) {
                C61411U8b c61411U8b = (C61411U8b) obj;
                if (!C65054Vlt.areEqual(this.A06, c61411U8b.A06) || !C65054Vlt.areEqual(this.A04, c61411U8b.A04) || !C65054Vlt.areEqual(this.A02, c61411U8b.A02) || this.A07 != c61411U8b.A07 || !C65054Vlt.areEqual(this.A03, c61411U8b.A03) || !C65054Vlt.areEqual(this.A05, c61411U8b.A05) || !C65054Vlt.areEqual(this.A01, c61411U8b.A01) || !C65054Vlt.areEqual(this.A00, c61411U8b.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A07, ((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
