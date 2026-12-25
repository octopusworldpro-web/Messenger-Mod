package X;

/* renamed from: X.hFX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97396hFX {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C97396hFX(float f, float f2, float f3, float f4) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97396hFX) {
                C97396hFX c97396hFX = (C97396hFX) obj;
                if (this.A00 != c97396hFX.A00 || this.A01 != c97396hFX.A01 || this.A02 != c97396hFX.A02 || this.A03 != c97396hFX.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02), this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RippleAlpha(draggedAlpha=");
        A0x.append(this.A00);
        A0x.append(", focusedAlpha=");
        A0x.append(this.A01);
        A0x.append(", hoveredAlpha=");
        A0x.append(this.A02);
        A0x.append(", pressedAlpha=");
        A0x.append(this.A03);
        return AbstractC92361faq.A0n(A0x);
    }
}
