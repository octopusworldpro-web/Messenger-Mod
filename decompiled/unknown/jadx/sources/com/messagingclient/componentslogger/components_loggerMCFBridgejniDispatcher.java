package com.messagingclient.componentslogger;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class components_loggerMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("components_loggerMCFBridgejni");
    }

    public static native void MCIComponentAttributionLoggerEndNative(int i, int i2);

    public static native void MCIComponentAttributionLoggerEndWithActionIdNative(int i, int i2, int i3);

    public static native int MCIComponentAttributionLoggerErrorCountNative(int i, int i2, int i3);

    public static native void MCIComponentAttributionLoggerResetAttributionTrackingNative(int i, int i2);

    public static native void MCIComponentAttributionLoggerStartNative(int i, int i2, int i3);
}
