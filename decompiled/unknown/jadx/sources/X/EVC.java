package X;

/* loaded from: classes7.dex */
public final class EVC {
    public EU4 A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVC) {
                EVC evc = (EVC) obj;
                if (!C65054Vlt.areEqual(this.A03, evc.A03) || !C65054Vlt.areEqual(this.A08, evc.A08) || !C65054Vlt.areEqual(this.A05, evc.A05) || !C65054Vlt.areEqual(this.A06, evc.A06) || !C65054Vlt.areEqual(this.A04, evc.A04) || this.A09 != evc.A09 || !C65054Vlt.areEqual(this.A02, evc.A02) || this.A0A != evc.A0A || !C65054Vlt.areEqual(this.A01, evc.A01) || !C65054Vlt.areEqual(this.A07, evc.A07) || !C65054Vlt.areEqual(this.A00, evc.A00) || this.A0B != evc.A0B || this.A0C != evc.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, AbstractC52542mD.A03(this.A0B, (((((AbstractC52542mD.A03(this.A0A, (AbstractC52542mD.A03(this.A09, (((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
