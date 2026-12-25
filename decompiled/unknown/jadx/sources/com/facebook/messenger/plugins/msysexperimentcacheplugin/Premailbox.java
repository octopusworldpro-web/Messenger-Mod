package com.facebook.messenger.plugins.msysexperimentcacheplugin;

import X.C0I1;
import X.C0PS;
import X.C59152yt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.PrivacyContext;
import java.util.Map;

/* loaded from: classes2.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateJNI(Map map, Map map2) {
    }

    private void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateWithExistingCacheJNI(Object obj) {
    }

    private Object MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USEJNI() {
        MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USE();
        throw C0PS.createAndThrow();
    }

    private boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigBooleanJNI(long j, boolean z, boolean z2) {
        return ((MsysExperimentCachePluginPremailbox) this).mobileConfig.BJZ(z2 ? C59152yt.A09 : C59152yt.A0A, j, z);
    }

    private boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSetJNI() {
        MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSet();
        throw C0PS.createAndThrow();
    }

    private double MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigDoubleJNI(long j, double d, boolean z) {
        return ((MsysExperimentCachePluginPremailbox) this).mobileConfig.Bkb(z ? C59152yt.A09 : C59152yt.A0A, d, j);
    }

    private int MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt32JNI(long j, int i, boolean z) {
        return (int) ((MsysExperimentCachePluginPremailbox) this).mobileConfig.COd(z ? C59152yt.A09 : C59152yt.A0A, j, i);
    }

    private long MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64JNI(long j, long j2, boolean z) {
        return MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64(j, j2, z);
    }

    private String MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigStringJNI(long j, String str, boolean z) {
        return MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigString(j, str, z);
    }

    private void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposureJNI(String str) {
        MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposure(str);
        throw C0PS.createAndThrow();
    }

    private void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposureJNI(long j) {
        MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposure(j);
        throw C0PS.createAndThrow();
    }

    private boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheSetMobileConfigCacheJNI(Map map, Map map2, PrivacyContext privacyContext) {
        throw new C0I1("This is not supposed to be used on Android.");
    }

    public abstract void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreate(Map map, Map map2);

    public abstract void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateWithExistingCache(Object obj);

    public abstract Object MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USE();

    public abstract boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigBoolean(long j, boolean z, boolean z2);

    public abstract boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSet();

    public abstract double MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigDouble(long j, double d, boolean z);

    public abstract int MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt32(long j, int i, boolean z);

    public abstract long MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64(long j, long j2, boolean z);

    public abstract String MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigString(long j, String str, boolean z);

    public abstract void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposure(String str);

    public abstract void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposure(long j);

    public abstract boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheSetMobileConfigCache(Map map, Map map2, PrivacyContext privacyContext);

    public abstract void MsysExperimentCachePluginPremailboxExtensionsDestroy();
}
