package X;

/* renamed from: X.bEN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77484bEN implements InterfaceC80395c3G {
    public InterfaceC80395c3G A00;
    public InterfaceC80395c3G A01;
    public InterfaceC80395c3G A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77484bEN) {
                C77484bEN c77484bEN = (C77484bEN) obj;
                if (!C65054Vlt.areEqual(this.A02, c77484bEN.A02) || !C65054Vlt.areEqual(this.A01, c77484bEN.A01) || !C65054Vlt.areEqual(this.A00, c77484bEN.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        InterfaceC80395c3G interfaceC80395c3G = this.A02;
        InterfaceC80395c3G interfaceC80395c3G2 = this.A01;
        InterfaceC80395c3G interfaceC80395c3G3 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80395c3G, "Condition(value=");
        A0v.append(", then=");
        A0v.append(interfaceC80395c3G2);
        return AbstractC213819z.A0Y(interfaceC80395c3G3, ", otherwise=", A0v);
    }
}
