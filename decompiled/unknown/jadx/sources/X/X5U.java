package X;

/* loaded from: classes13.dex */
public abstract class X5U {
    public static final int A00(int i, int i2, int i3, long j) {
        if (i < 0 || i >= i2) {
            return -1;
        }
        if (j == 0) {
            return i;
        }
        return C1IJ.A04(i + ((j > 0 ? 1 : -1) * (i3 >= 0 ? 1 : -1)), 0, i2 - 1);
    }
}
