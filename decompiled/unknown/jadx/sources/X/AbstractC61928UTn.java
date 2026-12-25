package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UTn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61928UTn {
    public static final float[] A07 = {0.0f, -12.0f, 12.0f};
    public static final float[] A08 = {1.0f, 1.0f, 1.0f};
    public static final float[] A09 = {0.0f, -24.0f, -56.0f};
    public static final float[] A03 = {0.0f, -4.0f, 4.0f};
    public static final float[] A04 = {0.0f, -4.0f, 5.0f};
    public static final float[] A05 = {0.0f, -8.0f, -14.0f};
    public static final float[] A06 = {0.0f, -3.6f, 0.0f};
    public static final float[] A0A = {0.0f, -12.0f, 12.0f};
    public static final float[] A00 = {1.0f, 0.95f, 0.9f};
    public static final float[] A0B = {0.0f, -4.9898806f, 11.643055f};
    public static final float[] A0C = {0.0f, -24.0f, -56.0f};
    public static final float[] A01 = {0.0f, 22.333637f, 46.18954f};
    public static final int[] A02 = {12, 52, 88};

    /* JADX WARN: Removed duplicated region for block: B:24:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61254U1l A00(int i, int i2, boolean z, boolean z2) {
        float f;
        float f2;
        float f3;
        float f4;
        float[] fArr;
        float f5 = (i < 0 || i >= 3) ? 0.0f : (z ? z2 ? A0A : A03 : A07)[i];
        if (!z) {
            float[] fArr2 = A08;
            if (i < 0 || i >= 3) {
                f = 1.0f;
                f2 = 0.0f;
                if (!z) {
                    float[] fArr3 = A09;
                    if (i >= 0 && i < 3) {
                        f3 = fArr3[i];
                        if (z) {
                            float[] fArr4 = z2 ? A0C : A05;
                            if (i >= 0 && i < 3) {
                                f4 = fArr4[i];
                            }
                            f4 = 0.0f;
                        } else {
                            float[] fArr5 = A09;
                            if (i >= 0 && i < 3) {
                                f4 = fArr5[i];
                            }
                            f4 = 0.0f;
                        }
                        C61254U1l c61254U1l = new C61254U1l();
                        c61254U1l.A00 = f5;
                        c61254U1l.A01 = f;
                        c61254U1l.A03 = f2;
                        c61254U1l.A04 = f3;
                        c61254U1l.A02 = f4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c61254U1l;
                    }
                    f3 = 0.0f;
                    if (z) {
                    }
                    C61254U1l c61254U1l2 = new C61254U1l();
                    c61254U1l2.A00 = f5;
                    c61254U1l2.A01 = f;
                    c61254U1l2.A03 = f2;
                    c61254U1l2.A04 = f3;
                    c61254U1l2.A02 = f4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61254U1l2;
                }
                fArr = z2 ? A0C : A06;
                if (i >= 0 && i < 3) {
                    f3 = fArr[i];
                    if (z) {
                    }
                    C61254U1l c61254U1l22 = new C61254U1l();
                    c61254U1l22.A00 = f5;
                    c61254U1l22.A01 = f;
                    c61254U1l22.A03 = f2;
                    c61254U1l22.A04 = f3;
                    c61254U1l22.A02 = f4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61254U1l22;
                }
                f3 = 0.0f;
                if (z) {
                }
                C61254U1l c61254U1l222 = new C61254U1l();
                c61254U1l222.A00 = f5;
                c61254U1l222.A01 = f;
                c61254U1l222.A03 = f2;
                c61254U1l222.A04 = f3;
                c61254U1l222.A02 = f4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61254U1l222;
            }
            f = fArr2[i];
        } else if (z2) {
            f = (i < 0 || i >= 3) ? 1.0f : A00[i];
        } else {
            int i3 = i2;
            if (i2 < 1) {
                i3 = 1;
            }
            f = 185.0f / i3;
        }
        if (z) {
            if (z2) {
                f2 = (((i < 0 || i >= 3) ? 0.0f : A0B[i]) * i2) / 286.0f;
            } else {
                float[] fArr6 = A04;
                if (i >= 0 && i < 3) {
                    f2 = fArr6[i];
                }
            }
            if (z2) {
            }
            if (i >= 0) {
                f3 = fArr[i];
                if (z) {
                }
                C61254U1l c61254U1l2222 = new C61254U1l();
                c61254U1l2222.A00 = f5;
                c61254U1l2222.A01 = f;
                c61254U1l2222.A03 = f2;
                c61254U1l2222.A04 = f3;
                c61254U1l2222.A02 = f4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61254U1l2222;
            }
            f3 = 0.0f;
            if (z) {
            }
            C61254U1l c61254U1l22222 = new C61254U1l();
            c61254U1l22222.A00 = f5;
            c61254U1l22222.A01 = f;
            c61254U1l22222.A03 = f2;
            c61254U1l22222.A04 = f3;
            c61254U1l22222.A02 = f4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c61254U1l22222;
        }
        f2 = 0.0f;
        if (!z) {
        }
        if (z2) {
        }
        if (i >= 0) {
        }
        f3 = 0.0f;
        if (z) {
        }
        C61254U1l c61254U1l222222 = new C61254U1l();
        c61254U1l222222.A00 = f5;
        c61254U1l222222.A01 = f;
        c61254U1l222222.A03 = f2;
        c61254U1l222222.A04 = f3;
        c61254U1l222222.A02 = f4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61254U1l222222;
    }
}
