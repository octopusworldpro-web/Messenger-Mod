package com.facebook.messaging.analytics.search.universal.qplnullstatelatency;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class QPLSearchNullStateLatencyLoggingJni {
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("search-qplloggernullstate");
    }

    public static final native HybridData initHybrid();

    public final native void cacheQueryEnd(int i, String str, int i2);

    public final native void cacheQueryRender(int i, int i2);

    public final native void cacheQueryStart(int i, String str);

    public final native void endCurrentFlow(String str);

    public final native void endFlow(int i, String str);

    public final native void networkQueryEnd(int i, String str, int i2);

    public final native void networkQueryRender(int i, int i2);

    public final native void networkQueryStart(int i, String str);

    public final native int startFlow(int i, int i2, String str, String str2);
}
