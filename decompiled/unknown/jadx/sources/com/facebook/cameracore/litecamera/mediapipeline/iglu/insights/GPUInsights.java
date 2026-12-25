package com.facebook.cameracore.litecamera.mediapipeline.iglu.insights;

import X.InterfaceC91241fHb;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class GPUInsights {
    public InterfaceC91241fHb gpuEventLogger;
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-insights");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid();

    public final native void clearGPUError();

    public final native int getAllocatedTextureBytes();

    public final native int getAllocatedTextureCount();

    public final native String getGPUError();

    public final void logExistingEvents(String str) {
        getGPUError();
    }

    public final native String makeAndHoldATexture(int i, boolean z);

    public final void setGpuLogger(InterfaceC91241fHb interfaceC91241fHb) {
        this.gpuEventLogger = interfaceC91241fHb;
    }

    public final native void triggerGPUError(int i);
}
