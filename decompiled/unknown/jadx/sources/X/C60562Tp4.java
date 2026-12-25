package X;

/* renamed from: X.Tp4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60562Tp4 extends AbstractC60950TvP {
    public float A00;
    public float A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60562Tp4) {
                C60562Tp4 c60562Tp4 = (C60562Tp4) obj;
                if (Float.compare(this.A01, c60562Tp4.A01) != 0 || Float.compare(this.A00, c60562Tp4.A00) != 0 || this.A02 != c60562Tp4.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A00) + ((int) this.A02);
    }

    public String toString() {
        float f = this.A01;
        float f2 = this.A00;
        long j = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("ScaleX(startValue=");
        A0x.append(f);
        A0x.append(", endValue=");
        A0x.append(f2);
        return AbstractC45137MnG.A0V(", durationMs=", A0x, j);
    }
}
