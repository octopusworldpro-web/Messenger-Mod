package X;

/* renamed from: X.Lh4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42633Lh4 {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C42633Lh4(float f, float f2, float f3, float f4) {
        this.A00 = f;
        this.A03 = f2;
        this.A02 = f3;
        this.A01 = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42633Lh4) {
                C42633Lh4 c42633Lh4 = (C42633Lh4) obj;
                if (Float.compare(this.A00, c42633Lh4.A00) != 0 || Float.compare(this.A03, c42633Lh4.A03) != 0 || Float.compare(this.A02, c42633Lh4.A02) != 0 || Float.compare(0.0f, 0.0f) != 0 || Float.compare(this.A01, c42633Lh4.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A03), this.A02), 0.0f), this.A01);
    }
}
