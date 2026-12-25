package X;

/* renamed from: X.aHD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74845aHD {
    public int A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public InterfaceC80551c5t A03;
    public InterfaceC80551c5t A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74845aHD) {
                C74845aHD c74845aHD = (C74845aHD) obj;
                if (!C65054Vlt.areEqual(this.A01, c74845aHD.A01) || !C65054Vlt.areEqual(this.A02, c74845aHD.A02) || this.A00 != c74845aHD.A00 || !C65054Vlt.areEqual(this.A03, c74845aHD.A03) || !C65054Vlt.areEqual(this.A04, c74845aHD.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00) * 31));
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A01;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A02;
        int i = this.A00;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A03;
        InterfaceC80551c5t interfaceC80551c5t4 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "A2UIDrawingPlot(from=");
        A0v.append(", to=");
        A0v.append(interfaceC80551c5t2);
        A0v.append(", samples=");
        A0v.append(i);
        A0v.append(", x=");
        A0v.append(interfaceC80551c5t3);
        return AbstractC213819z.A0Y(interfaceC80551c5t4, ", y=", A0v);
    }
}
