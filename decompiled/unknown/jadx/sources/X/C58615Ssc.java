package X;

/* renamed from: X.Ssc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58615Ssc {
    public final float A00;
    public final float A01;
    public final float A02;
    public final int A03;

    public C58615Ssc(float f, float f2, float f3, int i) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58615Ssc) {
                C58615Ssc c58615Ssc = (C58615Ssc) obj;
                if (Float.compare(this.A00, c58615Ssc.A00) != 0 || Float.compare(this.A01, c58615Ssc.A01) != 0 || Float.compare(this.A02, c58615Ssc.A02) != 0 || this.A03 != c58615Ssc.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02) + this.A03;
    }
}
