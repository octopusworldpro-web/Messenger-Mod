package X;

/* loaded from: classes5.dex */
public final class B1O extends AbstractC22400B6g {
    public B7I A00;
    public C22404B6k A01;
    public AbstractC22339B2a A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B1O) {
                B1O b1o = (B1O) obj;
                if (!C65054Vlt.areEqual(this.A08, b1o.A08) || this.A05 != b1o.A05 || !C65054Vlt.areEqual(this.A00, b1o.A00) || this.A04 != b1o.A04 || !C65054Vlt.areEqual(this.A02, b1o.A02) || !C65054Vlt.areEqual(this.A07, b1o.A07) || !C65054Vlt.areEqual(this.A06, b1o.A06) || !C65054Vlt.areEqual(this.A01, b1o.A01) || !C65054Vlt.areEqual(this.A03, b1o.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AnonymousClass002.A05(this.A02, (((((AbstractC213519w.A06(this.A08) + BAJ.A00(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + BAI.A00(this.A04)) * 31))) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }
}
