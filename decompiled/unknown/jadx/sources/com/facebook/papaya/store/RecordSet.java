package com.facebook.papaya.store;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public final class RecordSet {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("papaya-store-interface");
    }

    public RecordSet(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private final native Record nativeGet(int i);

    private final native int nativeSize();
}
