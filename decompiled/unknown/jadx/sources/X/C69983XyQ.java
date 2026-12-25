package X;

/* renamed from: X.XyQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69983XyQ implements InterfaceC70987Yat {
    public final X0J A00;
    public final EnumC67058WkP A01;
    public final C67914WzL A02;

    public C69983XyQ(X0J x0j, EnumC67058WkP enumC67058WkP, C67914WzL c67914WzL) {
        C65054Vlt.A13(enumC67058WkP);
        this.A01 = enumC67058WkP;
        this.A00 = x0j;
        this.A02 = c67914WzL;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69983XyQ) {
                C69983XyQ c69983XyQ = (C69983XyQ) obj;
                if (this.A01 != c69983XyQ.A01 || !C65054Vlt.areEqual(this.A00, c69983XyQ.A00) || !C65054Vlt.areEqual(this.A02, c69983XyQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
