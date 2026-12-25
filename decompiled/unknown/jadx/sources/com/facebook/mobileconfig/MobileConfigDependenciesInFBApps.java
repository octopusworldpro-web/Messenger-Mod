package com.facebook.mobileconfig;

import android.content.res.AssetManager;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.common.FBMobileConfigGlobalContextHolder;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.io.File;
import java.util.Map;

/* loaded from: classes2.dex */
public class MobileConfigDependenciesInFBApps {
    public static final MobileConfigDependenciesInFBApps $redex_init_class = null;
    public final HybridData mHybridData;
    public TigonServiceHolder mTigonServiceHolder;
    public XAnalyticsHolder mXAnalyticsHolder;

    static {
        SoLoader.loadLibrary("mobileconfig-jni");
    }

    public MobileConfigDependenciesInFBApps(AndroidAsyncExecutorFactory androidAsyncExecutorFactory, TigonServiceHolder tigonServiceHolder, boolean z, XAnalyticsHolder xAnalyticsHolder) {
        this.mHybridData = initHybrid(null, tigonServiceHolder, z, xAnalyticsHolder);
        this.mTigonServiceHolder = tigonServiceHolder;
        this.mXAnalyticsHolder = xAnalyticsHolder;
    }

    private native MobileConfigManagerHolderImpl createManagerInternal(String str, String str2, String str3, String str4, int i, String str5, AssetManager assetManager, boolean z, MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder, Map map, MobileConfigCxxPerfLogger mobileConfigCxxPerfLogger, FBMobileConfigGlobalContextHolder fBMobileConfigGlobalContextHolder);

    public static native HybridData initHybrid(AndroidAsyncExecutorFactory androidAsyncExecutorFactory, TigonServiceHolder tigonServiceHolder, boolean z, XAnalyticsHolder xAnalyticsHolder);

    public static native boolean setNetworkServiceInternal(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl, TigonServiceHolder tigonServiceHolder, boolean z);

    public MobileConfigManagerHolderImpl createManager(File file, String str, String str2, String str3, int i, String str4, AssetManager assetManager, boolean z, MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder, Map map, MobileConfigCxxPerfLogger mobileConfigCxxPerfLogger, FBMobileConfigGlobalContextHolder fBMobileConfigGlobalContextHolder) {
        MobileConfigManagerHolderImpl createManagerInternal = createManagerInternal(file.getPath(), "591.1.0.72.94", str2, str3, i, "", assetManager, z, mobileConfigManagerParamsHolder, map, mobileConfigCxxPerfLogger, fBMobileConfigGlobalContextHolder);
        if (createManagerInternal != null && createManagerInternal.isValid()) {
            createManagerInternal.mDataDirPath = file.getAbsolutePath();
            createManagerInternal.mHasSessionId = str3.isEmpty() ? false : true;
        }
        return createManagerInternal;
    }
}
