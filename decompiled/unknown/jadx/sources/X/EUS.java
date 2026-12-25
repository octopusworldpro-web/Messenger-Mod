package X;

/* loaded from: classes7.dex */
public final class EUS {
    public String A00;
    public String A01;
    public String A02;
    public InterfaceC102337j43 A03;
    public InterfaceC102337j43 A04;
    public InterfaceC102337j43 A05;
    public InterfaceC102337j43 A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUS) {
                EUS eus = (EUS) obj;
                if (!C65054Vlt.areEqual(this.A01, eus.A01) || !C65054Vlt.areEqual(this.A06, eus.A06) || !C65054Vlt.areEqual(this.A05, eus.A05) || !C65054Vlt.areEqual(this.A04, eus.A04) || !C65054Vlt.areEqual(this.A02, eus.A02) || !C65054Vlt.areEqual(this.A00, eus.A00) || !C65054Vlt.areEqual(this.A03, eus.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AbstractC213719y.A05(this.A01) * 31))))));
    }
}
