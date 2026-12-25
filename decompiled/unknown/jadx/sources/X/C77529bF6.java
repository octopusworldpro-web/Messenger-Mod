package X;

/* renamed from: X.bF6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77529bF6 implements InterfaceC80400c3L {
    public InterfaceC80400c3L A00;
    public InterfaceC80400c3L A01;
    public InterfaceC80400c3L A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77529bF6) {
                C77529bF6 c77529bF6 = (C77529bF6) obj;
                if (!C65054Vlt.areEqual(this.A02, c77529bF6.A02) || !C65054Vlt.areEqual(this.A00, c77529bF6.A00) || !C65054Vlt.areEqual(this.A01, c77529bF6.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        InterfaceC80400c3L interfaceC80400c3L = this.A02;
        InterfaceC80400c3L interfaceC80400c3L2 = this.A00;
        InterfaceC80400c3L interfaceC80400c3L3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80400c3L, "FormatNumber(value=");
        AbstractC71804Yoh.A1J(A0v, interfaceC80400c3L2);
        return AbstractC213819z.A0Y(interfaceC80400c3L3, ", grouping=", A0v);
    }
}
