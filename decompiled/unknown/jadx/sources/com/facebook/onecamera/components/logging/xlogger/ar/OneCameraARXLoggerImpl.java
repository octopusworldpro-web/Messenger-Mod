package com.facebook.onecamera.components.logging.xlogger.ar;

import X.AbstractC81185cHp;
import X.InterfaceC22909BTs;
import android.os.SystemClock;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public class OneCameraARXLoggerImpl implements InterfaceC22909BTs {
    public static final String TAG = "OneCameraARXLoggerImpl";
    public HybridData mHybridData;

    public OneCameraARXLoggerImpl() {
        HybridData hybridData;
        if (AbstractC81185cHp.A1T()) {
            hybridData = null;
        } else {
            loadSoLibrary();
            hybridData = initHybrid();
        }
        this.mHybridData = hybridData;
    }

    private native void createStandaloneOneCameraARXLoggerInternal();

    public static long getElapsedRealtimeNanos() {
        return SystemClock.elapsedRealtimeNanos();
    }

    public static native HybridData initHybrid();

    public static void loadSoLibrary() {
        SystemClock.elapsedRealtimeNanos();
        SoLoader.loadLibrary("spark-ocarxlogger-native");
        SystemClock.elapsedRealtimeNanos();
    }

    private native boolean onEventInternal(int i, String str, boolean z);

    private native boolean onFailureEventInternal(int i, String str, String str2, int i2, String str3);

    private native boolean onStartEventInternal(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7);

    private native void updateAnnotationInternal(String str, String str2, String str3);

    public void createStandaloneOneCameraARXLogger() {
        createStandaloneOneCameraARXLoggerInternal();
    }

    @Override // X.InterfaceC22909BTs
    public boolean onEvent(int i, String str, boolean z) {
        return onEventInternal(i, str, z);
    }

    @Override // X.InterfaceC22909BTs
    public boolean onFailureEvent(int i, String str, String str2, int i2, String str3) {
        return onFailureEventInternal(i, str, str2, i2, str3);
    }

    public boolean onStartEvent(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        return onStartEventInternal(i, str, str2, str3, str4, str5, str6, str7);
    }

    @Override // X.InterfaceC22909BTs
    public void updateAnnotation(String str, String str2, String str3) {
        updateAnnotationInternal(str, str2, str3);
    }
}
