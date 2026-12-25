package com.facebook.rtcactivity.common;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class RtcActivityStartResponseCallback {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rtcactivity");
    }

    public RtcActivityStartResponseCallback(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public native void abort();

    public native void readyToStart();

    public native void readyToStartWithFeatures(Iterable iterable);
}
