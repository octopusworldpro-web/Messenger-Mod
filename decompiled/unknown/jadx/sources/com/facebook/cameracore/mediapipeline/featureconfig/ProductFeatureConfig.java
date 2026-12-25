package com.facebook.cameracore.mediapipeline.featureconfig;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class ProductFeatureConfig {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("featureconfig");
    }

    public ProductFeatureConfig(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public ProductFeatureConfig(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.mHybridData = initHybrid(z4, false, i, z, false, false, z3, z2, false);
    }

    public static final native HybridData initHybrid(boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8);

    public ProductFeatureConfig() {
        this(false, false, false, true, 0);
    }
}
