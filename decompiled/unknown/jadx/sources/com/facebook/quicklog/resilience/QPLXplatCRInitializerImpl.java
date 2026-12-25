package com.facebook.quicklog.resilience;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class QPLXplatCRInitializerImpl {
    public final HybridData mHybridData = initHybrid();

    public static final native HybridData initHybrid();

    public static final native void setPreviousSessionExitStateNative(boolean z, String str);

    static {
        SoLoader.loadLibrary("perfloggerxplat_cr_init");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public void setPreviousSessionExitState(boolean z, String str) {
        setPreviousSessionExitStateNative(z, str);
    }
}
