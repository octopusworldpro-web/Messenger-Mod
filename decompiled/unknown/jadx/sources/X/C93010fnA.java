package X;

/* renamed from: X.fnA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93010fnA extends AbstractC98602ho7 {
    public InterfaceC101174igx A00;
    public C97417hFv A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93010fnA) {
                C93010fnA c93010fnA = (C93010fnA) obj;
                if (!C65054Vlt.areEqual(this.A00, c93010fnA.A00) || !C65054Vlt.areEqual(this.A01, c93010fnA.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SimpleDropShadowElement(shape=");
        A0x.append(this.A00);
        A0x.append(", shadow=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
