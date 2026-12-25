package X;

/* renamed from: X.bEb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77498bEb implements InterfaceC80767c9i {
    public InterfaceC80398c3J A00;
    public InterfaceC80398c3J A01;
    public InterfaceC80398c3J A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77498bEb) {
                C77498bEb c77498bEb = (C77498bEb) obj;
                if (!C65054Vlt.areEqual(this.A00, c77498bEb.A00) || !C65054Vlt.areEqual(this.A01, c77498bEb.A01) || !C65054Vlt.areEqual(this.A02, c77498bEb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        InterfaceC80398c3J interfaceC80398c3J = this.A00;
        InterfaceC80398c3J interfaceC80398c3J2 = this.A01;
        InterfaceC80398c3J interfaceC80398c3J3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80398c3J, "Cubic(value0=");
        A0v.append(", value1=");
        A0v.append(interfaceC80398c3J2);
        return AbstractC213819z.A0Y(interfaceC80398c3J3, ", value2=", A0v);
    }
}
