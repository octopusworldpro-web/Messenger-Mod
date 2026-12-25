package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1FS, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1FS {
    public static C22481Fe A00;
    public static final int A01;
    public static final int A02;
    public static final long A03;
    public static final long A04;
    public static final String A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r0 == null) goto L5;
     */
    static {
        String str;
        try {
            str = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
        }
        str = "DefaultDispatcher";
        A05 = str;
        A04 = C1FU.A00(100000L, "kotlinx.coroutines.scheduler.resolution.ns", Long.MAX_VALUE);
        int i = C1FX.A00;
        if (i < 2) {
            i = 2;
        }
        A01 = (int) C1FU.A00(i, "kotlinx.coroutines.scheduler.core.pool.size", 2147483647L);
        A02 = (int) C1FU.A00(2097150L, "kotlinx.coroutines.scheduler.max.pool.size", 2097150L);
        A03 = TimeUnit.SECONDS.toNanos(C1FU.A00(60L, "kotlinx.coroutines.scheduler.keep.alive.sec", Long.MAX_VALUE));
        A00 = C22481Fe.A00;
    }
}
