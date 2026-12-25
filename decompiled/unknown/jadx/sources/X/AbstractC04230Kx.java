package X;

import android.system.Os;
import android.system.OsConstants;

/* renamed from: X.0Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC04230Kx {
    public static final long A00;

    static {
        long sysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
        if (sysconf <= 0) {
            sysconf = 100;
        }
        A00 = sysconf;
    }
}
