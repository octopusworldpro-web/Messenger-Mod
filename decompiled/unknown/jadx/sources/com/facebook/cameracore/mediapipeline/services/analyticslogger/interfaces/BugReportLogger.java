package com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces;

import X.C0PS;
import com.facebook.jni.HybridData;

/* loaded from: classes6.dex */
public abstract class BugReportLogger {
    public HybridData mHybridData;

    public BugReportLogger() {
        throw C0PS.createAndThrow();
    }

    public abstract void logEvent(String str, boolean z);
}
