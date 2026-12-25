package X;

/* renamed from: X.0QD, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0QD {
    public static final double A01(long j) {
        return (0.0d * 2048.0d) + (j & 2047);
    }

    public static final int A02(long j, long j2) {
        return C65054Vlt.A01(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE);
    }

    public static final String A03(long j, int i) {
        if (j >= 0) {
            String l = Long.toString(j, i);
            C65054Vlt.A0r(l);
            return l;
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        String l2 = Long.toString(j3, i);
        C65054Vlt.A0r(l2);
        String l3 = Long.toString(j4, i);
        C65054Vlt.A0r(l3);
        return C0PJ.A0c(l2, l3);
    }

    public static final double A00(int i) {
        return (Integer.MAX_VALUE & i) + (((i >>> 31) << 30) * 2.0d);
    }
}
