package X;

/* loaded from: classes12.dex */
public final class U8X {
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
            if (obj instanceof U8X) {
                U8X u8x = (U8X) obj;
                if (!C65054Vlt.areEqual(this.A06, u8x.A06) || !C65054Vlt.areEqual(this.A04, u8x.A04) || !C65054Vlt.areEqual(this.A02, u8x.A02) || this.A07 != u8x.A07 || !C65054Vlt.areEqual(this.A03, u8x.A03) || !C65054Vlt.areEqual(this.A05, u8x.A05) || !C65054Vlt.areEqual(this.A01, u8x.A01) || !C65054Vlt.areEqual(this.A00, u8x.A00)) {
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
