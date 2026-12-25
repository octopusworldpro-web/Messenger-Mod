package com.facebook.messagingconnectivitylogger.mclbase;

import X.C34521qC;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class MessagingConnectivityLogger {
    public static final C34521qC Companion = new C34521qC();

    static {
        SoLoader.loadLibrary("mclbase-jni");
    }

    public static final native String getAppTrigger();

    public static final native String getNetworkState(String str, int i);

    public static final native String getTraceAppTrigger(String str, String str2);

    public static final native String getTraceNetworkState(String str, int i);

    public static final native boolean isColdstart(String str);

    public static final native boolean isMarkerOn(String str);

    public static final native void onAppBackgrounded(String str, boolean z);

    public static final native void onAppForegrounded(String str, boolean z);

    public static final native void onExternalPingResult(String str, boolean z, long j);

    public static final native void onMessageFailed(String str, String str2, int i);

    public static final native void onMessageReceivedWithAnnotations(String str, String str2, int i, long j, long j2, Map map);

    public static final native void onMessageSent(String str, String str2, int i);

    public static final native void onMessageSucceeded(String str, String str2, int i);

    public static final native void setAppTrigger(String str);

    public static final native void setMCLDataProviderExecutor(ScheduledExecutorService scheduledExecutorService);

    public static final native void startMarkerOnNotification(String str);
}
