package com.facebook.cameracore.ardelivery.xplat.modelmanager;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public final class XplatModelMetadataCompletionCallback {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("ard-android-model-metadata-manager");
    }

    public XplatModelMetadataCompletionCallback(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public final native void onFailure(String str);

    public final native void onSuccess(List list);
}
