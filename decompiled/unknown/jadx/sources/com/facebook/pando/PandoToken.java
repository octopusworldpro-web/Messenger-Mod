package com.facebook.pando;

import com.facebook.jni.HybridData;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoToken implements IPandoGraphQLService.Token {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public PandoToken(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    @Override // X.VZO
    public native void cancel();
}
