package X;

import android.system.Os;
import android.system.OsConstants;

/* renamed from: X.0OZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0OZ {
    public static final long A01;
    public static final int[] A02;
    public static volatile C0OZ A03;
    public final C0IK A00 = new C0IK(2);

    static {
        long longValue = Long.valueOf(Os.sysconf(OsConstants._SC_CLK_TCK)).longValue();
        if (longValue <= 0) {
            longValue = 100;
        }
        A01 = longValue;
        A02 = new int[]{32, 544, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 8224, 8224};
    }

    public static final C0OZ A00() {
        C0OZ c0oz = A03;
        if (c0oz == null) {
            synchronized (C0OZ.class) {
                c0oz = A03;
                if (c0oz == null) {
                    c0oz = new C0OZ();
                    A03 = c0oz;
                }
            }
        }
        return c0oz;
    }
}
