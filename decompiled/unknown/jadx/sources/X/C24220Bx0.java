package X;

/* renamed from: X.Bx0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24220Bx0 {
    public final float A00;
    public final float A01;
    public final float A02;

    public C24220Bx0(float f, float f2, float f3) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24220Bx0) {
                C24220Bx0 c24220Bx0 = (C24220Bx0) obj;
                if (Float.compare(this.A00, c24220Bx0.A00) != 0 || Float.compare(this.A01, c24220Bx0.A01) != 0 || Float.compare(this.A02, c24220Bx0.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((Float.floatToIntBits(this.A00) * 31) + Float.floatToIntBits(this.A01)) * 31) + Float.floatToIntBits(this.A02);
    }
}
