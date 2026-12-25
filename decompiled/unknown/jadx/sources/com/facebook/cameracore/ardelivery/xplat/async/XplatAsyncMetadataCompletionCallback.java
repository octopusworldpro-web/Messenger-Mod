package com.facebook.cameracore.ardelivery.xplat.async;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public final class XplatAsyncMetadataCompletionCallback {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("ard-async-downloader");
    }

    public XplatAsyncMetadataCompletionCallback(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public final native void onFailure(String str);

    public final native void onSuccess(XplatAsyncMetadataResponse xplatAsyncMetadataResponse);
}
