package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.insights.GPUInsights;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public class IgluConfigHolder {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-holder");
    }

    public IgluConfigHolder(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private native void attachInsightsNative(GPUInsights gPUInsights);

    private native void detachInsightsNative(GPUInsights gPUInsights);

    private native void releaseNative();

    public void release() {
        releaseNative();
    }
}
