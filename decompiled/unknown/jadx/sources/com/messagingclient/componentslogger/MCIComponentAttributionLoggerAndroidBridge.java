package com.messagingclient.componentslogger;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class MCIComponentAttributionLoggerAndroidBridge {
    public static final MCIComponentAttributionLoggerAndroidBridge $redex_init_class = null;

    static {
        SoLoader.loadLibrary("mcicomponentattributionlogger-jni");
    }

    public static final native void MCIComponentAttributionLoggerAddAttributionTracking(int i, int i2);

    public static final native int MCIComponentAttributionLoggerAddBooleanAnnotateCallbackRule(int i, int i2, int i3, boolean z, String str, MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback mCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback);

    public static final native int MCIComponentAttributionLoggerAddEndCallbackRule(int i, int i2, int i3, boolean z, MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback mCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback);

    public static final native int MCIComponentAttributionLoggerAddLoggingRule(int i, int i2, int i3, boolean z, int i4, boolean z2, int i5, String str);

    public static final native int MCIComponentAttributionLoggerAddLoggingRuleForPlatformQPL(int i, int i2, int i3, boolean z, int i4, boolean z2, int i5, String str);

    public static final native void MCIComponentAttributionLoggerEnd(int i, int i2);

    public static final native void MCIComponentAttributionLoggerEndAndFlush(int i, int i2);

    public static final native void MCIComponentAttributionLoggerResetAttributionTracking(int i, int i2);

    public static final native boolean MCIComponentAttributionLoggerSetRuleSourceKeyConstraint(int i, int i2, int i3, int i4, int i5);

    public static final native void MCIComponentAttributionLoggerStart(int i, int i2, int i3);

    public static final native void MCIComponentAttributionLoggerStartWithFlags(int i, int i2, int i3, int i4);
}
