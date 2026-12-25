package X;

/* renamed from: X.bEd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77500bEd implements InterfaceC80767c9i {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public InterfaceC80551c5t A03;
    public InterfaceC80551c5t A04;
    public InterfaceC80551c5t A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77500bEd) {
                C77500bEd c77500bEd = (C77500bEd) obj;
                if (!C65054Vlt.areEqual(this.A00, c77500bEd.A00) || !C65054Vlt.areEqual(this.A01, c77500bEd.A01) || !C65054Vlt.areEqual(this.A03, c77500bEd.A03) || !C65054Vlt.areEqual(this.A04, c77500bEd.A04) || !C65054Vlt.areEqual(this.A05, c77500bEd.A05) || !C65054Vlt.areEqual(this.A02, c77500bEd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))))));
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A03;
        InterfaceC80551c5t interfaceC80551c5t4 = this.A04;
        InterfaceC80551c5t interfaceC80551c5t5 = this.A05;
        InterfaceC80551c5t interfaceC80551c5t6 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "Ellipse(cx=");
        A0v.append(", cy=");
        A0v.append(interfaceC80551c5t2);
        A0v.append(", rx=");
        A0v.append(interfaceC80551c5t3);
        A0v.append(", ry=");
        A0v.append(interfaceC80551c5t4);
        A0v.append(", start=");
        A0v.append(interfaceC80551c5t5);
        return AbstractC213819z.A0Y(interfaceC80551c5t6, ", end=", A0v);
    }
}
