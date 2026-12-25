package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class B1Q extends AbstractC22400B6g {
    public C22418B6z A00;
    public B7I A01;
    public C22404B6k A02;
    public AbstractC22339B2a A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B1Q) {
                B1Q b1q = (B1Q) obj;
                if (!C65054Vlt.areEqual(this.A09, b1q.A09) || this.A05 != b1q.A05 || !C65054Vlt.areEqual(this.A01, b1q.A01) || this.A04 != b1q.A04 || !C65054Vlt.areEqual(this.A03, b1q.A03) || !C65054Vlt.areEqual(this.A08, b1q.A08) || !C65054Vlt.areEqual(this.A07, b1q.A07) || !C65054Vlt.areEqual(this.A02, b1q.A02) || !C65054Vlt.areEqual(this.A0A, b1q.A0A) || !C65054Vlt.areEqual(this.A00, b1q.A00) || !C65054Vlt.areEqual(this.A06, b1q.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A06, (AnonymousClass002.A05(this.A0A, (AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A08, AnonymousClass002.A05(this.A03, (((((AbstractC213519w.A06(this.A09) + BAJ.A00(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + BAI.A00(this.A04)) * 31))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
