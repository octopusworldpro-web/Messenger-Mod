package com.facebook.models;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public class VoltronLoadingResult {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("models-common");
    }

    public VoltronLoadingResult(boolean z, boolean z2) {
        this.mHybridData = initHybrid(z, true);
    }

    private final native HybridData initHybrid(boolean z, boolean z2);
}
