package com.facebook.common.strictmode;

import X.AbstractC109708lQY;
import X.C65054Vlt;
import android.os.Build;
import android.os.StrictMode;

/* loaded from: classes17.dex */
public final class StrictModeHelper$QStrictModeCompat {
    public final StrictMode.VmPolicy.Builder configureVmPolicy(AbstractC109708lQY abstractC109708lQY, StrictMode.VmPolicy.Builder builder) {
        C65054Vlt.A1A(abstractC109708lQY, "configuration");
        C65054Vlt.A1A(builder, "builder");
        if (abstractC109708lQY.A01()) {
            builder = builder.detectImplicitDirectBoot();
            C65054Vlt.A19(builder, "detectImplicitDirectBoot(...)");
        }
        if (!abstractC109708lQY.A00()) {
            return builder;
        }
        StrictMode.VmPolicy.Builder detectCredentialProtectedWhileLocked = builder.detectCredentialProtectedWhileLocked();
        C65054Vlt.A19(detectCredentialProtectedWhileLocked, "detectCredentialProtectedWhileLocked(...)");
        return detectCredentialProtectedWhileLocked;
    }

    public final boolean isCompatible() {
        return Build.VERSION.SDK_INT >= 29;
    }
}
