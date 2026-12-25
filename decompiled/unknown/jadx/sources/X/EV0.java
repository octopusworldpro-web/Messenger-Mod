package X;

/* loaded from: classes7.dex */
public final class EV0 {
    public Boolean A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EV0) {
                EV0 ev0 = (EV0) obj;
                if (!C65054Vlt.areEqual(this.A07, ev0.A07) || !C65054Vlt.areEqual(this.A04, ev0.A04) || !C65054Vlt.areEqual(this.A09, ev0.A09) || !C65054Vlt.areEqual(this.A08, ev0.A08) || !C65054Vlt.areEqual(this.A02, ev0.A02) || !C65054Vlt.areEqual(this.A01, ev0.A01) || !C65054Vlt.areEqual(this.A03, ev0.A03) || !C65054Vlt.areEqual(this.A00, ev0.A00) || !C65054Vlt.areEqual(this.A05, ev0.A05) || !C65054Vlt.areEqual(this.A06, ev0.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A06);
    }
}
