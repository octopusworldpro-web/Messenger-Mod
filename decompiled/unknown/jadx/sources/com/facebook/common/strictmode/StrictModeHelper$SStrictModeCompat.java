package com.facebook.common.strictmode;

import X.AbstractC109708lQY;
import X.C65054Vlt;
import android.os.Build;
import android.os.StrictMode;

/* loaded from: classes17.dex */
public final class StrictModeHelper$SStrictModeCompat {
    public final StrictMode.VmPolicy.Builder configureVmPolicy(AbstractC109708lQY abstractC109708lQY, StrictMode.VmPolicy.Builder builder) {
        C65054Vlt.A1A(abstractC109708lQY, "configuration");
        C65054Vlt.A1A(builder, "builder");
        if (abstractC109708lQY.A02()) {
            builder = builder.detectIncorrectContextUse();
            C65054Vlt.A19(builder, "detectIncorrectContextUse(...)");
        }
        if (abstractC109708lQY.A03()) {
            builder = builder.detectUnsafeIntentLaunch();
            C65054Vlt.A19(builder, "detectUnsafeIntentLaunch(...)");
        }
        if (!abstractC109708lQY.A04()) {
            return builder;
        }
        StrictMode.VmPolicy.Builder permitUnsafeIntentLaunch = builder.permitUnsafeIntentLaunch();
        C65054Vlt.A19(permitUnsafeIntentLaunch, "permitUnsafeIntentLaunch(...)");
        return permitUnsafeIntentLaunch;
    }

    public final boolean isCompatible() {
        return Build.VERSION.SDK_INT >= 31;
    }
}
