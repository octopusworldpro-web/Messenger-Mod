package com.facebook.react.bridge;

import X.C0PS;
import com.facebook.jni.HybridData;

/* loaded from: classes6.dex */
public abstract class JavaScriptExecutor {
    public final HybridData mHybridData;

    public JavaScriptExecutor(HybridData hybridData) {
        throw C0PS.createAndThrow();
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public abstract void close();

    public abstract String getName();
}
