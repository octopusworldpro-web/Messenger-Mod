package X;

/* renamed from: X.OIp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48635OIp {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final float A07;

    public C48635OIp(float f, float f2, float f3, float f4) {
        this.A00 = f;
        this.A07 = f4;
        this.A03 = (int) (f2 * f);
        this.A01 = (int) (0.7f * f);
        this.A02 = (int) (f3 * f);
        this.A04 = (int) (0.18f * f);
        this.A05 = (int) (0.06f * f);
        this.A06 = (int) (f * 0.375f);
    }

    public final int A00(int i) {
        int i2;
        int i3;
        int i4;
        if (i == 0) {
            return this.A02;
        }
        if (i == 1) {
            i2 = (this.A02 * 2) + (this.A03 * 2);
            i3 = this.A01;
        } else {
            if (i != 2) {
                i4 = 0;
                if (1 > i || i >= 3) {
                    return 0;
                }
                return this.A02 + ((int) ((i4 - r3) * this.A07));
            }
            i2 = (this.A02 * 3) + (this.A03 * 2) + this.A01 + (this.A04 * 2);
            i3 = (int) (this.A00 * 0.7f);
        }
        i4 = i2 + i3;
        return this.A02 + ((int) ((i4 - r3) * this.A07));
    }
}
