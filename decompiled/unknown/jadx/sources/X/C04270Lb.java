package X;

import com.facebook.common.dextricks.jit.ScopedJitSuspend;

/* renamed from: X.0Lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04270Lb {
    public static ScopedJitSuspend A00;

    public static synchronized void A00() {
        synchronized (C04270Lb.class) {
            ScopedJitSuspend scopedJitSuspend = A00;
            if (scopedJitSuspend != null) {
                try {
                    try {
                        scopedJitSuspend.close();
                        C00C.A01("GlobalJitSuspend", "Resuming JIT");
                    } catch (Exception e) {
                        android.util.Log.e("GlobalJitSuspend", C00C.A00("Failed to resume JIT", new Object[0]), e);
                    }
                    A00 = null;
                } finally {
                }
            }
        }
    }
}
