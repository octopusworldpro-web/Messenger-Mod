package X;

/* loaded from: classes9.dex */
public final class LKa {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public L5Z A04;
    public Long A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKa) {
                LKa lKa = (LKa) obj;
                if (this.A03 != lKa.A03 || this.A00 != lKa.A00 || !C65054Vlt.areEqual(this.A06, lKa.A06) || !C65054Vlt.areEqual(this.A05, lKa.A05) || !C65054Vlt.areEqual(this.A07, lKa.A07) || !C65054Vlt.areEqual(this.A09, lKa.A09) || !C65054Vlt.areEqual(this.A08, lKa.A08) || this.A01 != lKa.A01 || this.A02 != lKa.A02 || this.A0A != lKa.A0A || this.A04 != lKa.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A08, (AnonymousClass002.A06(this.A07, (((AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A03)) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C5N9.A07(this.A09)) * 31)))));
    }
}
