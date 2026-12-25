package X;

/* renamed from: X.bEM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77483bEM implements InterfaceC80395c3G {
    public InterfaceC80395c3G A00;
    public InterfaceC80395c3G A01;
    public ZsY A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77483bEM) {
                C77483bEM c77483bEM = (C77483bEM) obj;
                if (this.A02 != c77483bEM.A02 || !C65054Vlt.areEqual(this.A00, c77483bEM.A00) || !C65054Vlt.areEqual(this.A01, c77483bEM.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        ZsY zsY = this.A02;
        InterfaceC80395c3G interfaceC80395c3G = this.A00;
        InterfaceC80395c3G interfaceC80395c3G2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(zsY, "Comparison(value0=");
        A0v.append(", value1=");
        A0v.append(interfaceC80395c3G);
        return AbstractC213819z.A0Y(interfaceC80395c3G2, ", value2=", A0v);
    }
}
