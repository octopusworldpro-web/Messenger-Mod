package com.facebook.pando;

import X.C65054Vlt;
import X.C71803jl;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoRealtimeInfoJNI {
    public static final C71803jl Companion = new C71803jl();
    public final HybridData mHybridData;
    public final boolean shouldBatchStream;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public PandoRealtimeInfoJNI(String str) {
        this.mHybridData = initSubscriptionHybridData(str);
    }

    public static final PandoRealtimeInfoJNI forLiveQuery(String str) {
        return new PandoRealtimeInfoJNI(str, "");
    }

    public static final PandoRealtimeInfoJNI forSubscription(String str) {
        C65054Vlt.A13(str);
        return new PandoRealtimeInfoJNI(str);
    }

    private final native HybridData initLiveQueryHybridData(String str, String str2);

    private final native HybridData initSubscriptionHybridData(String str);

    public PandoRealtimeInfoJNI(String str, String str2) {
        this.mHybridData = initLiveQueryHybridData(str, str2);
    }

    public static final PandoRealtimeInfoJNI forLiveQuery(String str, String str2) {
        C65054Vlt.A14(str2);
        return new PandoRealtimeInfoJNI(str, str2);
    }
}
