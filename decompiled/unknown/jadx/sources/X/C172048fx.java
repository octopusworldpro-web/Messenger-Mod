package X;

/* renamed from: X.8fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172048fx {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172048fx) {
                C172048fx c172048fx = (C172048fx) obj;
                if (Float.compare(this.A00, c172048fx.A00) != 0 || Float.compare(this.A01, c172048fx.A01) != 0 || Float.compare(this.A02, c172048fx.A02) != 0 || Float.compare(this.A03, c172048fx.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01), this.A02) + Float.floatToIntBits(this.A03);
    }
}
