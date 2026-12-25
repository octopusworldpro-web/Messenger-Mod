package com.facebook.common.dextricks;

import X.C00C;
import X.C04270Lb;
import X.C13U;
import X.C13V;
import android.content.Context;
import android.os.Build;
import com.facebook.common.dextricks.jit.ScopedJitSuspend;

/* loaded from: classes.dex */
public class DextricksHooks {
    public static void onDexLoadStart(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i <= 32 && RuntimeInternals.installArtHacks(256, i) != 256) {
            C00C.A03("DextricksHooks", "Could not install ART_HACK_DEX_PC_LINENUM", new Object[0]);
        }
        C13U c13u = new C13U();
        c13u.A00 = context;
        if (C13V.A03(c13u, Experiments.STARTUP_JIT_SUSPEND)) {
            synchronized (C04270Lb.class) {
                if (C04270Lb.A00 == null) {
                    C04270Lb.A00 = new ScopedJitSuspend();
                    C00C.A01("GlobalJitSuspend", "Suspending JIT");
                }
            }
        }
    }

    public static void onColdStartDone() {
        C04270Lb.A00();
    }
}
