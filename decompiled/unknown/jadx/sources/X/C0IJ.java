package X;

import android.os.SystemClock;

/* renamed from: X.0IJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IJ {
    public static volatile C0IJ A01;
    public final C0IK A00 = new C0IK(6);

    public final synchronized void A01(long[] jArr) {
        long uptimeMillis = SystemClock.uptimeMillis();
        C0OY.A00.A01(jArr);
        this.A00.A00(jArr, uptimeMillis);
    }

    public static final C0IJ A00() {
        C0IJ c0ij = A01;
        if (c0ij == null) {
            synchronized (C0IJ.class) {
                c0ij = A01;
                if (c0ij == null) {
                    c0ij = new C0IJ();
                    A01 = c0ij;
                }
            }
        }
        return c0ij;
    }
}
