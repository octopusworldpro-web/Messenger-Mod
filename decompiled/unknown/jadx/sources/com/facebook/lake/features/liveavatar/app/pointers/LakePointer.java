package com.facebook.lake.features.liveavatar.app.pointers;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class LakePointer {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("lake_pointers");
    }

    public LakePointer(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }
}
