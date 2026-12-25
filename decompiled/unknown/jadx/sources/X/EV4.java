package X;

/* loaded from: classes7.dex */
public final class EV4 {
    public Boolean A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Long A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EV4) {
                EV4 ev4 = (EV4) obj;
                if (!C65054Vlt.areEqual(this.A06, ev4.A06) || !C65054Vlt.areEqual(this.A05, ev4.A05) || !C65054Vlt.areEqual(this.A0A, ev4.A0A) || !C65054Vlt.areEqual(this.A04, ev4.A04) || !C65054Vlt.areEqual(this.A03, ev4.A03) || !C65054Vlt.areEqual(this.A02, ev4.A02) || !C65054Vlt.areEqual(this.A01, ev4.A01) || !C65054Vlt.areEqual(this.A0B, ev4.A0B) || !C65054Vlt.areEqual(this.A08, ev4.A08) || !C65054Vlt.areEqual(this.A07, ev4.A07) || !C65054Vlt.areEqual(this.A09, ev4.A09) || !C65054Vlt.areEqual(this.A00, ev4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((AnonymousClass002.A04(this.A06) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C1A0.A02(this.A00);
    }
}
