package com.facebook.cameracore.ardelivery.xplat.assetsmanager;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public final class AssetsManagerHandle {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("ard_assets_manager_handle");
    }

    public AssetsManagerHandle(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
