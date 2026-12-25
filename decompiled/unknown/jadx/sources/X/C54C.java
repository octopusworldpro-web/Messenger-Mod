package X;

/* renamed from: X.54C, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54C {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C54C(float f, float f2, float f3, float f4) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54C) {
                C54C c54c = (C54C) obj;
                if (Float.compare(this.A00, c54c.A00) != 0 || Float.compare(this.A01, c54c.A01) != 0 || Float.compare(this.A02, c54c.A02) != 0 || Float.compare(this.A03, c54c.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((Float.floatToIntBits(this.A00) * 31) + Float.floatToIntBits(this.A01)) * 31) + Float.floatToIntBits(this.A02)) * 31) + Float.floatToIntBits(this.A03);
    }
}
