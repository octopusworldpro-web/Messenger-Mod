package com.facebook.papaya.mldw;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public abstract class IUDFProvider {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("papaya-mldw");
    }

    public IUDFProvider(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
