package X;

/* renamed from: X.fnE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93014fnE extends AbstractC98602ho7 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public InterfaceC31678Ggl A04;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93014fnE) {
                C93014fnE c93014fnE = (C93014fnE) obj;
                if (this.A03 != c93014fnE.A03 || this.A01 != c93014fnE.A01 || this.A02 != c93014fnE.A02 || !C65054Vlt.areEqual(this.A04, c93014fnE.A04) || !G0H.A0A(this.A00, c93014fnE.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A04, ((((this.A03 * 31 * 31) + this.A01) * 31) + this.A02) * 31), this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MarqueeModifierElement(iterations=");
        A0x.append(this.A03);
        A0x.append(", animationMode=");
        A0x.append((Object) "Immediately");
        A0x.append(", delayMillis=");
        A0x.append(this.A01);
        A0x.append(", initialDelayMillis=");
        A0x.append(this.A02);
        A0x.append(", spacing=");
        A0x.append(this.A04);
        A0x.append(", velocity=");
        return AnonymousClass002.A0N(G0H.A07(this.A00), A0x);
    }
}
