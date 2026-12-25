package X;

/* renamed from: X.h6U, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96972h6U {
    public int A00;
    public long[] A01;
    public Object[] A02;

    public static final int A00(C96972h6U c96972h6U, long j) {
        int i = c96972h6U.A00 - 1;
        if (i == -1) {
            return -1;
        }
        int i2 = 0;
        if (i == 0) {
            long j2 = c96972h6U.A01[0];
            if (j2 == j) {
                return 0;
            }
            return j2 > j ? -2 : -1;
        }
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            long j3 = c96972h6U.A01[i3] - j;
            if (j3 < 0) {
                i2 = i3 + 1;
            } else {
                if (j3 <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }
}
