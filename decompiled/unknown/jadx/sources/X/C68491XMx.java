package X;

/* renamed from: X.XMx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68491XMx {
    public final float A00;
    public final float A01;
    public final float A02;

    public C68491XMx(float f, float f2, float f3) {
        this.A01 = f;
        this.A02 = f2;
        this.A00 = f3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68491XMx) {
                C68491XMx c68491XMx = (C68491XMx) obj;
                if (Float.compare(this.A01, c68491XMx.A01) != 0 || Float.compare(this.A02, c68491XMx.A02) != 0 || Float.compare(this.A00, c68491XMx.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A02), this.A00);
    }
}
