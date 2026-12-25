package X;

/* renamed from: X.80Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80Y {
    public final float A00;
    public final float A01;

    public C80Y(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C80Y) {
                C80Y c80y = (C80Y) obj;
                if (Float.compare(this.A00, c80y.A00) != 0 || Float.compare(this.A01, c80y.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Float.floatToIntBits(this.A00) * 31) + Float.floatToIntBits(this.A01);
    }
}
