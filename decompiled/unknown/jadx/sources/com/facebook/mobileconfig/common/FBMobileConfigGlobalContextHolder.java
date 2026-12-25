package com.facebook.mobileconfig.common;

import X.C1217261y;
import X.C13180o9;
import X.C4F0;
import com.facebook.jni.HybridData;
import java.util.Map;

/* loaded from: classes2.dex */
public final class FBMobileConfigGlobalContextHolder implements C4F0 {
    public static final C1217261y Companion = new C1217261y();
    public static FBMobileConfigGlobalContextHolder instance;
    public final HybridData mHybridData = initHybrid();

    static {
        C13180o9.loadLibrary("mobileconfig-jni");
    }

    public static final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void setContextTracker(MobileConfigContextTracker mobileConfigContextTracker);

    @Override // X.C4F0
    public native Map getContextData(int i, String str, long j);

    public final native long getFirstAppInstallTime();

    public final native String getFirstFullFetchCompleteTime(int i, String str);

    public final native String getFirstFullFetchExtraInfo(int i, String str);

    public final native String getFirstPartFetchCompleteTime(int i, String str);

    public final native String getFirstPartFetchExtraInfo(int i, String str);

    public final native String getFirstUserEnterSession();

    public final native int getIsFirstUserEnterSession(String str);

    public final native int getIsFullFetchComplete(int i, String str);

    public final native int getIsPartFetchComplete(int i, String str);

    public final native String getLastFullFetchCompVersion(int i, String str);

    public final native String getLastPartFetchCompVersion(int i, String str);

    public final native void onEnterSession(String str, int i);

    public final native void onExitSession(String str);

    public final native void onFirstAppInstall();

    public final native void setCurrentVersion(String str);

    public final native void setLastSavedVersion(String str);
}
