package com.facebook.mobileconfig;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class MobileConfigJestE2EPanelUtils {
    static {
        SoLoader.loadLibrary("mobileconfig-jni");
    }

    public static native boolean getHasCompletedSchemaUpgrade();

    public static native boolean getHasEncounteredSchemaUpgradeFailure();
}
