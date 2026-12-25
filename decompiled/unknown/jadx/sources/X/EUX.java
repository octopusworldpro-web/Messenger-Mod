package X;

/* loaded from: classes7.dex */
public final class EUX {
    public int A00;
    public InterfaceC31815Giz A01;
    public String A02;
    public String A03;
    public InterfaceC102337j43 A04;
    public InterfaceC102337j43 A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUX) {
                EUX eux = (EUX) obj;
                if (!C65054Vlt.areEqual(this.A02, eux.A02) || !C65054Vlt.areEqual(this.A03, eux.A03) || this.A06 != eux.A06 || !C65054Vlt.areEqual(this.A01, eux.A01) || !C65054Vlt.areEqual(this.A05, eux.A05) || !C65054Vlt.areEqual(this.A04, eux.A04) || this.A00 != eux.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))))) + this.A00;
    }
}
