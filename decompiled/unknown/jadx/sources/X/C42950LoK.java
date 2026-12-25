package X;

/* renamed from: X.LoK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42950LoK {
    public static final C42950LoK A04 = new C42950LoK(0.0f, 0.0f, 0.0f, 0.0f);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C42950LoK(float f, float f2, float f3, float f4) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42950LoK) {
                C42950LoK c42950LoK = (C42950LoK) obj;
                if (Float.compare(this.A00, c42950LoK.A00) != 0 || Float.compare(this.A01, c42950LoK.A01) != 0 || Float.compare(this.A02, c42950LoK.A02) != 0 || Float.compare(this.A03, c42950LoK.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01), this.A02), this.A03);
    }
}
