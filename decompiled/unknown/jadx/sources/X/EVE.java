package X;

/* loaded from: classes7.dex */
public final class EVE {
    public double A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public InterfaceC102337j43 A0B;
    public InterfaceC102337j43 A0C;
    public InterfaceC102337j43 A0D;
    public boolean A0E;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVE) {
                EVE eve = (EVE) obj;
                if (!C65054Vlt.areEqual(this.A09, eve.A09) || Double.compare(this.A00, eve.A00) != 0 || !C65054Vlt.areEqual(this.A04, eve.A04) || !C65054Vlt.areEqual(this.A05, eve.A05) || !C65054Vlt.areEqual(this.A0D, eve.A0D) || !C65054Vlt.areEqual(this.A0A, eve.A0A) || !C65054Vlt.areEqual(this.A03, eve.A03) || !C65054Vlt.areEqual(this.A02, eve.A02) || !C65054Vlt.areEqual(this.A0C, eve.A0C) || !C65054Vlt.areEqual(this.A0B, eve.A0B) || !C65054Vlt.areEqual(this.A01, eve.A01) || this.A0E != eve.A0E || !C65054Vlt.areEqual(this.A06, eve.A06) || !C65054Vlt.areEqual(this.A08, eve.A08) || !C65054Vlt.areEqual(this.A07, eve.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0C, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A0A, AnonymousClass002.A05(this.A0D, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, C5NC.A02(this.A00, AbstractC213519w.A06(this.A09))))))) + AbstractC213719y.A05(this.A02)) * 31)) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C5N9.A07(this.A07);
    }
}
