package X;

/* loaded from: classes10.dex */
public final class O08 {
    public boolean A00;
    public float[] A01;

    public final float A00(int i) {
        float[] fArr = this.A01;
        if (i >= fArr.length - 1) {
            return Float.MAX_VALUE;
        }
        return fArr[Math.max(0, i)];
    }
}
