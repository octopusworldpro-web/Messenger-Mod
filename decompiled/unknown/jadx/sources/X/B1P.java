package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class B1P extends AbstractC22400B6g {
    public C22418B6z A00;
    public B7I A01;
    public AbstractC22339B2a A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B1P) {
                B1P b1p = (B1P) obj;
                if (!C65054Vlt.areEqual(this.A07, b1p.A07) || this.A04 != b1p.A04 || !C65054Vlt.areEqual(this.A01, b1p.A01) || this.A03 != b1p.A03 || !C65054Vlt.areEqual(this.A02, b1p.A02) || !C65054Vlt.areEqual(this.A06, b1p.A06) || !C65054Vlt.areEqual(this.A05, b1p.A05) || !C65054Vlt.areEqual(this.A00, b1p.A00) || !C65054Vlt.areEqual(this.A08, b1p.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, (AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A02, (((((AbstractC213519w.A06(this.A07) + BAJ.A00(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + BAI.A00(this.A03)) * 31))) + C1A0.A02(this.A00)) * 31);
    }
}
