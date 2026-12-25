package com.facebook.cameracore.mediapipeline.standalonetracking;

import X.C86934dyl;
import X.C88228ePx;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.jni.HybridData;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.List;

/* loaded from: classes15.dex */
public class ARTrackingController {
    public EffectServiceHost mEffectServiceHost;
    public HybridData mHybridData;

    public static native HybridData initHybrid(EffectServiceHost effectServiceHost, ManifestBuilder manifestBuilder, List list, boolean z);

    private native TrackingResult trackNewData(long j);

    public TrackingResult updateAndTrackFrame(C88228ePx c88228ePx, int i, boolean z) {
        if (QuickPerformanceLoggerProvider.getQPLInstance() != null) {
            QuickPerformanceLoggerProvider.getQPLInstance().markerStart(16318548);
        }
        this.mEffectServiceHost.updateFrame(c88228ePx, i, z);
        TrackingResult trackNewData = trackNewData(((C86934dyl) c88228ePx.get()).A07);
        if (QuickPerformanceLoggerProvider.getQPLInstance() != null) {
            QuickPerformanceLoggerProvider.getQPLInstance().markerEnd(16318548, (short) 2);
        }
        return trackNewData;
    }
}
