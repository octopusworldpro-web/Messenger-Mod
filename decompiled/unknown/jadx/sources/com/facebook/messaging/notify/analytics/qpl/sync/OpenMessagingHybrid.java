package com.facebook.messaging.notify.analytics.qpl.sync;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class OpenMessagingHybrid {
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("msgr_om");
    }

    public static final native HybridData initHybrid();

    public final native void logFalcoOutcome(String str, String str2, String str3, String str4);

    public final native void markMessageDropped(String str, int i, String str2);

    public final native void markRender(String str, int i, boolean z, int i2);

    public final native void markSynced(String str, int i, String str2);

    public final native void pushPathAnnotate(int i, String str, String str2, boolean z);

    public final native void pushPathEndFlow(int i);

    public final native void pushPathMarkCanceled(int i, String str);

    public final native void pushPathMarkDropped(int i, String str);

    public final native void pushPathMarkReceived(int i, String str, String str2, String str3, String str4, int i2, boolean z, String str5, String str6, String str7);

    public final native void pushPathMarkRender(int i, boolean z, String str);

    public final native void pushPathSetEnabled(boolean z, boolean z2);

    public final native void pushPathStartFlow(int i);

    public final native void setEnabled(boolean z, boolean z2);
}
