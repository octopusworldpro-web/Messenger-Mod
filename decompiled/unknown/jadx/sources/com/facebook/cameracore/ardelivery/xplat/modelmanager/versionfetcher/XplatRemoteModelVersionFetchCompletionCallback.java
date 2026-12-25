package com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public final class XplatRemoteModelVersionFetchCompletionCallback {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("ard-remote-model-fetch-callback");
    }

    public XplatRemoteModelVersionFetchCompletionCallback(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public final native void onFailure(String str);

    public final native void onSuccess(XplatModelVersionResponse xplatModelVersionResponse);
}
