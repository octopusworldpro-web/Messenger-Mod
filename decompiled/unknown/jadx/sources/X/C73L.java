package X;

/* renamed from: X.73L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73L {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C73L(float f, float f2, float f3, float f4) {
        this.A03 = f;
        this.A02 = f2;
        this.A00 = f3;
        this.A01 = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C73L) {
                C73L c73l = (C73L) obj;
                if (Float.compare(this.A03, c73l.A03) != 0 || Float.compare(this.A02, c73l.A02) != 0 || Float.compare(this.A00, c73l.A00) != 0 || Float.compare(this.A01, c73l.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A03) * 31, this.A02), this.A00) + Float.floatToIntBits(this.A01);
    }
}
