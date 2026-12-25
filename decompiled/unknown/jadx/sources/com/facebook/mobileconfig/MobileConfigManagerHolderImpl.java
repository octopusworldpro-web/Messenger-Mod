package com.facebook.mobileconfig;

import X.AbstractC67123bG;
import X.AbstractC77023uB;
import X.C0PC;
import X.C110505ev;
import X.C15Z;
import X.C4C7;
import X.EnumC171478ew;
import X.RunnableC79713yx;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class MobileConfigManagerHolderImpl extends AbstractC77023uB {
    public boolean mHasSessionId;
    public final HybridData mHybridData;
    public String mDataDirPath = "";
    public volatile MobileConfigUpdateOverridesTableCallback mOverridesTableCallback = null;
    public ScheduledExecutorService mScheduledExecutor = null;
    public C4C7 mFamilyDeviceIdProvider = null;
    public volatile MobileConfigExposureHandler mJavaExposureHandler = null;
    public final CountDownLatch SET_NETWORK_SERVICE_SIGNAL = new CountDownLatch(1);

    /* renamed from: -$$Nest$mmaybeScheduleFdidConfigUpdate, reason: not valid java name */
    public static /* bridge */ /* synthetic */ void m183$$Nest$mmaybeScheduleFdidConfigUpdate(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl) {
        ScheduledExecutorService scheduledExecutorService;
        C4C7 c4c7;
        if (!mobileConfigManagerHolderImpl.shouldRefetchFdidAndUpdateConfigs() || (scheduledExecutorService = mobileConfigManagerHolderImpl.mScheduledExecutor) == null || (c4c7 = mobileConfigManagerHolderImpl.mFamilyDeviceIdProvider) == null) {
            return;
        }
        RunnableC79713yx runnableC79713yx = new RunnableC79713yx();
        runnableC79713yx.A00 = 30;
        runnableC79713yx.A02 = mobileConfigManagerHolderImpl;
        runnableC79713yx.A03 = scheduledExecutorService;
        runnableC79713yx.A01 = c4c7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        scheduledExecutorService.schedule(runnableC79713yx, 0L, TimeUnit.MILLISECONDS);
    }

    static {
        SoLoader.loadLibrary("mobileconfig-jni");
    }

    public MobileConfigManagerHolderImpl(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private native String copyManagerDirToNextTempDirNative();

    private native boolean finalizeCreationNative();

    private native String getAllPackageParamsMapHashInfoNative();

    private native String getBufferPathPostFixNative();

    private native int getInitStatusNative();

    private native String getNextBufferPathPostfixNative();

    private native String getPackageParamsMapAndHashParsingOrderNative();

    private native String getParamsMapParsingErrorsNative();

    private native String getSchemaHashNative();

    private native String getSchemaStringNative();

    private native boolean isValidNative();

    private native void logExposureNative(String str, long j, String str2, String str3);

    private native String saveCurrentParamsMapToDiskNative();

    private native boolean updateConfigsInternal(int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback, int[] iArr);

    public native void clearChangeListeners();

    public native void clearCurrentUserData();

    @Override // X.InterfaceC84824Kf
    public native void clearOverrides();

    public native boolean containsParamsHashForPackage(String str, String str2, int i);

    public native boolean deleteManagerDirs();

    @Override // X.InterfaceC84824Kf
    public native void deleteOldUserData(int i);

    public native void deleteTableFromStorage(String str);

    public native void fetchNames(boolean z, MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback);

    @Override // X.InterfaceC84824Kf
    public native String getConsistencyLoggingFlagsJSON();

    @Override // X.InterfaceC84824Kf
    public String getDataDirPath() {
        return this.mDataDirPath;
    }

    public native String getDirectoryPathForSession();

    public native String getFamilyDeviceId();

    @Override // X.InterfaceC84824Kf
    public native String getFrameworkStatus();

    @Override // X.InterfaceC84824Kf
    public native long getLastNormalUpdateTimestamp();

    public native int getLatestEPRefreshIdInternal();

    public native long getLatestFetchIntervalSecInternal();

    @Override // X.InterfaceC84824Kf
    public AbstractC67123bG getLatestHandle() {
        MobileConfigMmapHandleHolder latestHandleHolder = getLatestHandleHolder();
        if (latestHandleHolder == null) {
            return null;
        }
        return latestHandleHolder;
    }

    public native MobileConfigMmapHandleHolder getLatestHandleHolder();

    public native long getLatestTotalParamsCount();

    @Override // X.InterfaceC84824Kf
    public C15Z getOrCreateOverridesTable() {
        MobileConfigOverridesTableHolder orCreateOverridesTableHolder = getOrCreateOverridesTableHolder();
        if (this.mOverridesTableCallback != null) {
            orCreateOverridesTableHolder.setOverridesFileUpdatedCallback(this.mOverridesTableCallback);
        }
        return orCreateOverridesTableHolder;
    }

    public native MobileConfigOverridesTableHolder getOrCreateOverridesTableHolder();

    public native String getParamsHashForPackage(String str);

    public native String getQueryHashString();

    public String getSchemaHash() {
        return getSchemaHashNative();
    }

    public native boolean isConsistencyLoggingNeeded(int i);

    @Override // X.InterfaceC84824Kf
    public boolean isConsistencyLoggingNeeded(EnumC171478ew enumC171478ew) {
        return isConsistencyLoggingNeeded(enumC171478ew.mValue);
    }

    @Override // X.InterfaceC84824Kf
    public native boolean isFetchNeeded();

    public native boolean isNetworkServiceSet();

    @Override // X.InterfaceC84824Kf
    public boolean isValid() {
        return isValidNative();
    }

    @Override // X.InterfaceC84824Kf
    public native void logAccessWithoutExposure(String str, String str2);

    public native void logConfigs(String str, int i, Map map);

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, Map map, String str2) {
        logConfigsWithEndpoint(str, enumC171478ew.mValue, map, str2);
    }

    public native void logConfigsWithEndpoint(String str, int i, Map map, String str2);

    public native void logError(String str, String str2, String str3);

    @Override // X.InterfaceC84824Kf
    public void logExposure(String str, long j, String str2, String str3) {
        MobileConfigExposureHandler mobileConfigExposureHandler = this.mJavaExposureHandler;
        if (mobileConfigExposureHandler == null || !mobileConfigExposureHandler.logExposure(str)) {
            logExposureNative(str, j, str2, str3);
        }
    }

    @Override // X.InterfaceC84824Kf
    public native void logStorageConsistency();

    public native boolean registerConfigChangeListener(MobileConfigCxxChangeListener mobileConfigCxxChangeListener);

    public native boolean setEpHandler(MobileConfigEmergencyPushChangeListener mobileConfigEmergencyPushChangeListener);

    public native void setFamilyDeviceId(String str);

    @Override // X.AbstractC77023uB, X.InterfaceC84824Kf
    public native void setResolvedParamsReceiver(MobileConfigResolvedParamsReceiver mobileConfigResolvedParamsReceiver);

    public native boolean setSandboxURL(String str);

    public native void setWaStableIdsInLookupMap(int[] iArr);

    public native boolean shouldRefetchFdidAndUpdateConfigs();

    @Override // X.InterfaceC84824Kf
    public native String syncFetchReason();

    @Override // X.AbstractC77023uB, X.InterfaceC84824Kf
    public Set tryLogExposuresInJava(Set set) {
        MobileConfigExposureHandler mobileConfigExposureHandler = this.mJavaExposureHandler;
        return mobileConfigExposureHandler == null ? set : mobileConfigExposureHandler.logExposures(set);
    }

    @Override // X.InterfaceC84824Kf
    public boolean tryUpdateConfigsSynchronously(int i) {
        C110505ev c110505ev = new C110505ev();
        c110505ev.A00 = i;
        c110505ev.A02 = usePartialAndFullSyncFetch() ? C0PC.A0Y : C0PC.A0C;
        c110505ev.A06 = true;
        c110505ev.A04 = true;
        return updateConfigs(c110505ev);
    }

    @Override // X.InterfaceC84824Kf
    public boolean updateConfigs(final C110505ev c110505ev) {
        return updateConfigsInternal(2 - c110505ev.A02.intValue() != 0 ? 3 : 1, c110505ev.A00, 0, c110505ev.A03, c110505ev.A05, c110505ev.A06, c110505ev.A04, false, new MobileConfigUpdateConfigsCallback(this) { // from class: X.5ey
            public final /* synthetic */ MobileConfigManagerHolderImpl A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
            public void onNetworkComplete(boolean z) {
                MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback = c110505ev.A01;
                if (mobileConfigUpdateConfigsCallback != null) {
                    mobileConfigUpdateConfigsCallback.onNetworkComplete(z);
                }
                MobileConfigManagerHolderImpl.m183$$Nest$mmaybeScheduleFdidConfigUpdate(this.A00);
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
            public void onNetworkCompleteWithMessage(boolean z, String str) {
                MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback = c110505ev.A01;
                if (mobileConfigUpdateConfigsCallback != null) {
                    mobileConfigUpdateConfigsCallback.onNetworkCompleteWithMessage(z, str);
                }
                MobileConfigManagerHolderImpl.m183$$Nest$mmaybeScheduleFdidConfigUpdate(this.A00);
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
            public void onNetworkCompleteWithResult(boolean z, String str, Integer num) {
                MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback = c110505ev.A01;
                if (mobileConfigUpdateConfigsCallback != null) {
                    mobileConfigUpdateConfigsCallback.onNetworkCompleteWithResult(z, str, num);
                }
                MobileConfigManagerHolderImpl.m183$$Nest$mmaybeScheduleFdidConfigUpdate(this.A00);
            }
        }, null);
    }

    public native MobileConfigManagerHolderImpl updateConfigsWithParamsListAndMayCreateManager(int i);

    public boolean updateConfigsWithoutSchedulingFdidConfigUpdate() {
        return updateConfigsInternal(1, 0, 0, false, false, false, false, false, null, null);
    }

    @Override // X.InterfaceC84824Kf
    public native boolean updateEmergencyPushConfigs();

    public native boolean updateEmergencyPushConfigs(MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback);

    public native boolean updateEmergencyPushConfigs(MobileConfigUpdateConfigsCallback mobileConfigUpdateConfigsCallback, Integer num);

    @Override // X.InterfaceC84824Kf
    public native boolean updateEmergencyPushConfigsSynchronously(int i);

    public native boolean usePartialAndFullSyncFetch();

    @Override // X.InterfaceC84824Kf
    public void logConfigs(String str, EnumC171478ew enumC171478ew, Map map) {
        logConfigs(str, enumC171478ew.mValue, map);
    }
}
