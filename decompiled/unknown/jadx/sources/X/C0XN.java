package X;

import android.os.Process;

/* renamed from: X.0XN, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0XN {
    public static long A00 = -1;
    public static long A01 = -1;
    public static long A02 = -1;
    public static final long[] A03 = new long[6];

    public static final long A00() {
        long j = A00;
        if (j != -1) {
            return j;
        }
        long startUptimeMillis = Process.getStartUptimeMillis();
        A00 = startUptimeMillis;
        return startUptimeMillis;
    }
}
