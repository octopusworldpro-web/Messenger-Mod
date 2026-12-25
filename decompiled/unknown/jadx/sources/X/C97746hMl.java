package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hMl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97746hMl {
    public static final int[] A03 = {1, 2, 4, 8, 16, 32, 64, 128, 256, 512, 1024, 2048, 4096, 8192, 16384};
    public int A00;
    public boolean A01;
    public float[] A02;

    public C97746hMl() {
        float[] fArr = new float[15];
        fArr[0] = Float.NaN;
        AbstractC57878Sfx.A1S(fArr, Float.NaN, 1);
        fArr[4] = Float.NaN;
        fArr[5] = Float.NaN;
        AbstractC92361faq.A1R(fArr, Float.NaN);
        fArr[10] = Float.NaN;
        AbstractC92361faq.A1S(fArr, Float.NaN);
        this.A02 = fArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
