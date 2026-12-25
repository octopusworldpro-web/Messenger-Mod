package X;

/* renamed from: X.U4a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61316U4a {
    public float A00;
    public float A01;
    public float A02;

    public final float A00(float f) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        float A03 = C1IJ.A03(f, 0.0f, 1.0f);
        if (A03 == 0.0f || A03 == 1.0f) {
            return A03;
        }
        int i = 0;
        float f4 = A03;
        do {
            if (AbstractC57880Sfz.A00(f4, this.A00, this.A01) < A03) {
                f2 = f4;
            } else {
                f3 = f4;
            }
            f4 = (f2 + f3) / 2.0f;
            i++;
        } while (i < 24);
        return AbstractC57880Sfz.A00(f4, 0.0f, this.A02);
    }
}
