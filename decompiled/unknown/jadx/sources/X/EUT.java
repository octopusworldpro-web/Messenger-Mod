package X;

/* loaded from: classes7.dex */
public final class EUT {
    public EnumC28114EGt A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUT) {
                EUT eut = (EUT) obj;
                if (this.A00 != eut.A00 || !C65054Vlt.areEqual(this.A04, eut.A04) || !C65054Vlt.areEqual(this.A05, eut.A05) || !C65054Vlt.areEqual(this.A02, eut.A02) || !C65054Vlt.areEqual(this.A01, eut.A01) || !C65054Vlt.areEqual(this.A03, eut.A03) || this.A06 != eut.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((((AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
