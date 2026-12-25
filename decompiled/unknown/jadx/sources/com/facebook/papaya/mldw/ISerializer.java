package com.facebook.papaya.mldw;

import X.C0PS;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public abstract class ISerializer {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("papaya-mldw");
    }

    public ISerializer(HybridData hybridData) {
        throw C0PS.createAndThrow();
    }
}
