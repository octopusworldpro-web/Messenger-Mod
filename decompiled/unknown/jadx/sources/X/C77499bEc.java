package X;

/* renamed from: X.bEc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77499bEc implements InterfaceC80767c9i {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public InterfaceC80551c5t A03;
    public InterfaceC80551c5t A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77499bEc) {
                C77499bEc c77499bEc = (C77499bEc) obj;
                if (!C65054Vlt.areEqual(this.A00, c77499bEc.A00) || !C65054Vlt.areEqual(this.A01, c77499bEc.A01) || !C65054Vlt.areEqual(this.A03, c77499bEc.A03) || !C65054Vlt.areEqual(this.A04, c77499bEc.A04) || !C65054Vlt.areEqual(this.A02, c77499bEc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))));
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A03;
        InterfaceC80551c5t interfaceC80551c5t4 = this.A04;
        InterfaceC80551c5t interfaceC80551c5t5 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "Arc(cx=");
        AbstractC71806Yoj.A0d(interfaceC80551c5t2, interfaceC80551c5t3, A0v);
        A0v.append(", start=");
        A0v.append(interfaceC80551c5t4);
        return AbstractC213819z.A0Y(interfaceC80551c5t5, ", end=", A0v);
    }
}
