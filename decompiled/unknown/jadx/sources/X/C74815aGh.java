package X;

/* renamed from: X.aGh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74815aGh {
    public InterfaceC80402c3N A00;
    public InterfaceC80403c3O A01;
    public InterfaceC80403c3O A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74815aGh) {
                C74815aGh c74815aGh = (C74815aGh) obj;
                if (!C65054Vlt.areEqual(this.A02, c74815aGh.A02) || !C65054Vlt.areEqual(this.A01, c74815aGh.A01) || !C65054Vlt.areEqual(this.A00, c74815aGh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        InterfaceC80403c3O interfaceC80403c3O = this.A02;
        InterfaceC80403c3O interfaceC80403c3O2 = this.A01;
        InterfaceC80402c3N interfaceC80402c3N = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80403c3O, "A2UIFormatNumberArgs(value=");
        AbstractC71804Yoh.A1J(A0v, interfaceC80403c3O2);
        return AbstractC213819z.A0Y(interfaceC80402c3N, ", grouping=", A0v);
    }
}
