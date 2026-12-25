package X;

/* loaded from: classes9.dex */
public abstract class LRD {
    public static final float[] A00;

    static {
        float[] fArr = new float[16];
        int i = 0;
        do {
            fArr[i] = i / 15.0f;
            i++;
        } while (i < 16);
        A00 = fArr;
    }
}
