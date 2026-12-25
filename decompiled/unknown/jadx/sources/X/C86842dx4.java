package X;

/* renamed from: X.dx4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86842dx4 {
    public static final int A00;
    public static final C86842dx4 A01 = new C86842dx4();
    public static final float[] A02 = new float[256];

    static {
        float[] fArr;
        float[] fArr2 = new float[2048];
        int i = 0;
        for (int i2 = 0; i2 < 2048; i2++) {
            fArr2[i2] = (float) Math.pow(i2 / 2047.0f, 2.4000000953674316d);
        }
        float[] fArr3 = {0.004566212f, 0.007030357f, -0.972945f, -8.362706E-4f, -0.0020898392f, 0.301483f, 0.00828393f, -1.133402f};
        int i3 = 0;
        do {
            float f = fArr3[0] * i3;
            float A022 = C1IJ.A02((fArr3[1] * 128.0f) + f + fArr3[2]);
            float A023 = C1IJ.A02((fArr3[3] * 128.0f) + f + (fArr3[4] * 128.0f) + fArr3[5]);
            float A024 = C1IJ.A02(f + (fArr3[6] * 128.0f) + fArr3[7]);
            fArr = A02;
            fArr[i3] = (fArr2[(int) ((A022 * 2047.0f) + 0.5f)] * 0.21638925f) + (fArr2[(int) ((A023 * 2047.0f) + 0.5f)] * 0.6747145f) + (fArr2[(int) ((A024 * 2047.0f) + 0.5f)] * 0.10889621f);
            i3++;
        } while (i3 < 256);
        while (fArr[i] < 0.58500004f && (i = i + 1) < 256) {
        }
        A00 = i;
    }
}
