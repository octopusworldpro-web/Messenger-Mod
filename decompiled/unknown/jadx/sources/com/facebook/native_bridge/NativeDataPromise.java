package com.facebook.native_bridge;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public class NativeDataPromise {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("native_bridge");
    }

    public NativeDataPromise(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public native void setException(String str);

    public native void setValue(Object obj);
}
