package com.facebook.messaging.analytics.search.universal.qpllatency;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class QPLSearchLatencyLoggingJni {
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("search-qpllogger");
    }

    public static final native HybridData initHybrid();

    public static /* synthetic */ int startFlow$default(QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni, int i, int i2, String str, String str2, boolean z, String str3, int i3, Object obj) {
        if ((i3 & 16) != 0) {
            z = false;
        }
        if ((i3 & 32) != 0) {
            str3 = "";
        }
        return qPLSearchLatencyLoggingJni.startFlow(i, i2, str, str2, z, str3);
    }

    public final native void annotateInt(int i, String str, int i2);

    public final native void cacheQueryEnd(int i, String str, int i2);

    public final native void cacheQueryRender(int i, int i2);

    public final native void cacheQueryStart(int i, String str);

    public final native void endCurrentFlow(String str);

    public final native void endFlow(int i, String str);

    public final native void failFlow(int i);

    public final native void markerAnnotate(int i, String str, String str2);

    public final native void markerPoint(int i, String str);

    public final native void markerPointWithAnnotations(int i, String str, String[] strArr, long[] jArr, String[] strArr2, String[] strArr3);

    public final native void networkQueryEnd(int i, String str, int i2);

    public final native void networkQueryRender(int i, int i2);

    public final native void networkQueryRenderWithDataSource(int i, int i2, String str);

    public final native void networkQueryRenderWithEndpoint(int i, int i2, String str);

    public final native void networkQueryRenderWithEndpointAndDataSource(int i, int i2, String str, String str2);

    public final native void networkQueryStart(int i, String str);

    public final native int startFlow(int i, int i2, String str, String str2, boolean z, String str3);
}
