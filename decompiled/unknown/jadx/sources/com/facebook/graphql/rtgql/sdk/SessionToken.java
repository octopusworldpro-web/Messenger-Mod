package com.facebook.graphql.rtgql.sdk;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class SessionToken {
    public static final String TAG = "SessionToken";
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rtgqlsdk");
    }

    public SessionToken(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public final native void cancel();

    public final HybridData getMHybridData() {
        return this.mHybridData;
    }
}
