package X;

/* renamed from: X.bF0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77523bF0 implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public InterfaceC80551c5t A03;
    public InterfaceC80551c5t A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77523bF0) {
                C77523bF0 c77523bF0 = (C77523bF0) obj;
                if (!C65054Vlt.areEqual(this.A00, c77523bF0.A00) || !C65054Vlt.areEqual(this.A01, c77523bF0.A01) || !C65054Vlt.areEqual(this.A03, c77523bF0.A03) || !C65054Vlt.areEqual(this.A04, c77523bF0.A04) || !C65054Vlt.areEqual(this.A02, c77523bF0.A02) || this.A05 != c77523bF0.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))))));
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A03;
        InterfaceC80551c5t interfaceC80551c5t4 = this.A04;
        InterfaceC80551c5t interfaceC80551c5t5 = this.A02;
        boolean z = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "Arc(cx=");
        AbstractC71806Yoj.A0d(interfaceC80551c5t2, interfaceC80551c5t3, A0v);
        A0v.append(", start=");
        A0v.append(interfaceC80551c5t4);
        A0v.append(", end=");
        A0v.append(interfaceC80551c5t5);
        return C5NC.A0g(", wedge=", A0v, z);
    }
}
