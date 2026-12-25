package com.facebook.zero.rewritenative;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.RequestInterceptor;
import libraries.zero.service.ZeroServiceAPI;

/* loaded from: classes2.dex */
public final class FBZeroServiceAPI extends ZeroServiceAPI {
    public FBZeroServiceAPI(boolean z, RequestInterceptor requestInterceptor) {
        SoLoader.loadLibrary("rewritenativeinterceptor");
        this.mHybridData = initHybrid(z, requestInterceptor);
    }

    private final native HybridData initHybrid(boolean z, RequestInterceptor requestInterceptor);

    @Override // libraries.zero.service.ZeroServiceAPI
    public native void restartRequests();
}
