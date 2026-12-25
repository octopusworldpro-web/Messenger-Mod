package X;

/* renamed from: X.bEz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77522bEz implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public InterfaceC80551c5t A03;
    public InterfaceC80551c5t A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77522bEz) {
                C77522bEz c77522bEz = (C77522bEz) obj;
                if (!C65054Vlt.areEqual(this.A03, c77522bEz.A03) || !C65054Vlt.areEqual(this.A04, c77522bEz.A04) || !C65054Vlt.areEqual(this.A02, c77522bEz.A02) || !C65054Vlt.areEqual(this.A00, c77522bEz.A00) || !C65054Vlt.areEqual(this.A01, c77522bEz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)))) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A03;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A04;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A02;
        InterfaceC80551c5t interfaceC80551c5t4 = this.A00;
        InterfaceC80551c5t interfaceC80551c5t5 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "Rect(x=");
        A0v.append(", y=");
        A0v.append(interfaceC80551c5t2);
        A0v.append(", w=");
        A0v.append(interfaceC80551c5t3);
        A0v.append(", h=");
        A0v.append(interfaceC80551c5t4);
        return AbstractC213819z.A0Y(interfaceC80551c5t5, ", r=", A0v);
    }
}
