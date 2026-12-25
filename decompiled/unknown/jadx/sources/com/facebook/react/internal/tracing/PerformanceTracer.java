package com.facebook.react.internal.tracing;

import com.facebook.react.bridge.ReadableNativeMap;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class PerformanceTracer {
    public static final PerformanceTracer INSTANCE = new PerformanceTracer();

    public interface TracingStateCallback {
        void onTracingStateChanged(boolean z);
    }

    static {
        SoLoader.loadLibrary("react_tracingjni");
    }

    public static final native boolean isTracing();

    public static final native void reportMark(String str, long j, ReadableNativeMap readableNativeMap);

    public static final native void reportMeasure(String str, long j, long j2, ReadableNativeMap readableNativeMap);

    public static final native void reportTimeStamp(String str, long j, long j2, String str2, String str3, String str4);

    public static final native int subscribeToTracingStateChanges(TracingStateCallback tracingStateCallback);

    public static final native void unsubscribeFromTracingStateChanges(int i);

    public final Object trace(String str, String str2, String str3, Function0 function0) {
        if (!isTracing()) {
            return function0.invoke();
        }
        long nanoTime = System.nanoTime();
        try {
            return function0.invoke();
        } finally {
            reportTimeStamp(str, nanoTime, System.nanoTime(), "Renderer", "⚛ Native", null);
        }
    }
}
