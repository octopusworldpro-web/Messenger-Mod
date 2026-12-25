package X;

/* loaded from: classes13.dex */
public final class X0Z {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0Z) {
                X0Z x0z = (X0Z) obj;
                if (!C65054Vlt.areEqual(this.A07, x0z.A07) || !C65054Vlt.areEqual(this.A05, x0z.A05) || !C65054Vlt.areEqual(this.A01, x0z.A01) || !C65054Vlt.areEqual(this.A06, x0z.A06) || this.A0A != x0z.A0A || !C65054Vlt.areEqual(this.A00, x0z.A00) || !C65054Vlt.areEqual(this.A02, x0z.A02) || !C65054Vlt.areEqual(this.A03, x0z.A03) || this.A09 != x0z.A09 || !C65054Vlt.areEqual(this.A04, x0z.A04) || !C65054Vlt.areEqual(this.A08, x0z.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A09, (AnonymousClass002.A06(this.A02, (AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A07))))) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A08);
    }
}
