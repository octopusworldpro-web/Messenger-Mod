package X;

/* renamed from: X.bEu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77517bEu implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public InterfaceC80398c3J A01;
    public InterfaceC80398c3J A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77517bEu) {
                C77517bEu c77517bEu = (C77517bEu) obj;
                if (!C65054Vlt.areEqual(this.A01, c77517bEu.A01) || !C65054Vlt.areEqual(this.A02, c77517bEu.A02) || !C65054Vlt.areEqual(this.A00, c77517bEu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        InterfaceC80398c3J interfaceC80398c3J = this.A01;
        InterfaceC80398c3J interfaceC80398c3J2 = this.A02;
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80398c3J, "Arrow(from=");
        A0v.append(", to=");
        A0v.append(interfaceC80398c3J2);
        return AbstractC213819z.A0Y(interfaceC80551c5t, ", head=", A0v);
    }
}
