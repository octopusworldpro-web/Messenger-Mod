package X;

/* loaded from: classes13.dex */
public final class XKg {
    public int A00;
    public int A01;
    public Boolean A02;

    public final boolean A00(float f, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        if (i > 0 && f > 0.0f) {
            if (i2 > 0) {
                int i7 = this.A00;
                if (i7 > 0 && i2 != i7) {
                    this.A01 = 0;
                }
                this.A00 = i2;
            }
            int i8 = (int) (80.0f * f);
            if (i8 < 1) {
                i8 = 1;
            }
            int A02 = AbstractC57876Sfv.A02(i3, i4, 0);
            if (i2 <= 0 || (i5 = (i2 - i) - i4) < 0) {
                i5 = 0;
            }
            int i9 = this.A01;
            if (i9 <= 0 || (i6 = i9 - i) < 0) {
                i6 = 0;
            }
            boolean A1Y = AbstractC51770PlM.A1Y(Math.max(A02, Math.max(i5, i6)), i8);
            if (i > i9) {
                this.A01 = i;
            }
            Boolean bool = this.A02;
            if (bool != null || A1Y) {
                Boolean valueOf = Boolean.valueOf(A1Y);
                if (!valueOf.equals(bool)) {
                    this.A02 = valueOf;
                    return true;
                }
            } else {
                this.A02 = false;
            }
        }
        return false;
    }
}
