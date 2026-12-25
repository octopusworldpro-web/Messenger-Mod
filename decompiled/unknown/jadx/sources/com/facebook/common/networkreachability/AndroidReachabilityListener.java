package com.facebook.common.networkreachability;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public abstract class AndroidReachabilityListener {
    public final HybridData mHybridData;
    public final NetworkStateInfo networkStateInfo;

    static {
        SoLoader.loadLibrary("android-reachability-announcer");
    }

    private final native HybridData initHybrid(NetworkStateInfo networkStateInfo);

    public final native void networkStateChanged(int i, int i2);
}
