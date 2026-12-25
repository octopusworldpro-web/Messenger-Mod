package X;

/* renamed from: X.gt4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96245gt4 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04;

    public final long A00(InterfaceC101607irY interfaceC101607irY) {
        return ((interfaceC101607irY.GBX(this.A03) & 32767) << 15) | ((interfaceC101607irY.GBX(this.A02) & 32767) << 0) | ((interfaceC101607irY.GBX(this.A01) & 32767) << 30) | ((interfaceC101607irY.GBX(this.A00) & 32767) << 45) | (this.A04 ? Long.MIN_VALUE : 0L);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96245gt4) {
                C96245gt4 c96245gt4 = (C96245gt4) obj;
                if (!G0H.A0A(this.A02, c96245gt4.A02) || !G0H.A0A(this.A03, c96245gt4.A03) || !G0H.A0A(this.A01, c96245gt4.A01) || !G0H.A0A(this.A00, c96245gt4.A00) || this.A04 != c96245gt4.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A02), this.A03), this.A01), this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DpTouchBoundsExpansion(start=");
        AbstractC92362far.A1F(A0x, this.A02);
        A0x.append(", top=");
        AbstractC92362far.A1F(A0x, this.A03);
        A0x.append(", end=");
        AbstractC92362far.A1F(A0x, this.A01);
        A0x.append(", bottom=");
        AbstractC92362far.A1F(A0x, this.A00);
        A0x.append(", isLayoutDirectionAware=");
        return AbstractC92362far.A0g(A0x, this.A04);
    }
}
