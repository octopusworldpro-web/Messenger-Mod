package com.facebook.cameracore.ardelivery.networkconsentmanager.impl;

import X.C65054Vlt;
import X.EnumC109383lLC;
import com.facebook.cameracore.ardelivery.networkconsentmanager.interfaces.NetworkConsentStorage;
import com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger;
import com.facebook.common.util.TriState;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class NetworkConsentManagerJNI {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("ard-android-network-consent-manager-impl");
    }

    public NetworkConsentManagerJNI(NetworkConsentStorage networkConsentStorage, AnalyticsLogger analyticsLogger) {
        C65054Vlt.A13(networkConsentStorage);
        C65054Vlt.A14(analyticsLogger);
        this.mHybridData = initHybrid(networkConsentStorage, analyticsLogger);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid(NetworkConsentStorage networkConsentStorage, AnalyticsLogger analyticsLogger);

    private final native void setUserConsent(String str, boolean z, int i);

    public native TriState hasUserAllowedNetworking(String str);

    public void setUserConsent(String str, boolean z, EnumC109383lLC enumC109383lLC) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(enumC109383lLC);
        setUserConsent(str, z, enumC109383lLC.mCppValue);
    }
}
