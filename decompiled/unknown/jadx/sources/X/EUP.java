package X;

/* loaded from: classes7.dex */
public final class EUP {
    public EHG A00;
    public EHG A01;
    public String A02;
    public String A03;
    public String A04;
    public InterfaceC102337j43 A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUP) {
                EUP eup = (EUP) obj;
                if (!C65054Vlt.areEqual(this.A02, eup.A02) || !C65054Vlt.areEqual(this.A03, eup.A03) || this.A00 != eup.A00 || !C65054Vlt.areEqual(this.A05, eup.A05) || !C65054Vlt.areEqual(this.A04, eup.A04) || this.A01 != eup.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A01);
    }
}
