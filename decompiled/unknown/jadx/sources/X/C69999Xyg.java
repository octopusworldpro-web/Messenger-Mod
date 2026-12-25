package X;

/* renamed from: X.Xyg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69999Xyg implements InterfaceC70989Yav {
    public final X0J A00;
    public final EnumC67058WkP A01;
    public final C67914WzL A02;

    public C69999Xyg(X0J x0j, EnumC67058WkP enumC67058WkP, C67914WzL c67914WzL) {
        C65054Vlt.A13(enumC67058WkP);
        this.A01 = enumC67058WkP;
        this.A02 = c67914WzL;
        this.A00 = x0j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69999Xyg) {
                C69999Xyg c69999Xyg = (C69999Xyg) obj;
                if (this.A01 != c69999Xyg.A01 || !C65054Vlt.areEqual(this.A02, c69999Xyg.A02) || !C65054Vlt.areEqual(this.A00, c69999Xyg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
