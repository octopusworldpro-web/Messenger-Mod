package com.facebook.cameracore.ardelivery.xplat.effectmanager;

import X.AbstractC213719y;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C102380j4x;
import X.C65054Vlt;
import com.facebook.cameracore.ardelivery.effectasyncassetfetcher.listener.OnAsyncAssetFetchCompletedListener;
import com.facebook.cameracore.ardelivery.listener.xplatimpl.CancelableTokenJNI;
import com.facebook.cameracore.ardelivery.xplat.assetmanager.XplatAssetManagerCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.assetsmanager.ArdDeliveryHandle;
import com.facebook.cameracore.ardelivery.xplat.async.AsyncMetadataFetcher;
import com.facebook.cameracore.ardelivery.xplat.cacheprovider.XplatFileCacheCreator;
import com.facebook.cameracore.ardelivery.xplat.connectioninfo.XplatDataConnectionManager;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.XplatModelMetadataFetcher;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatRemoteModelVersionFetcher;
import com.facebook.cameracore.ardelivery.xplat.models.XplatAssetIdentifier;
import com.facebook.cameracore.ardelivery.xplat.models.XplatCapabilitySupportCheckCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectLoggingInfo;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectManagerCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectManagerProgressCallback;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectModel;
import com.facebook.cameracore.ardelivery.xplat.models.XplatModelManagerCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.models.XplatRemoteAsset;
import com.facebook.cameracore.ardelivery.xplat.models.XplatScriptingManagerCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.scripting.XplatScriptingMetadataFetcher;
import com.facebook.cameracore.ardelivery.xplat.sparkvision.SparkVisionMetadataDownloaderInterface;
import com.facebook.cameracore.logging.crashmetadatalogger.implementation.CameraARCrashMetadataLogger;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.TigonXplatService;
import java.util.List;
import java.util.Map;

/* loaded from: classes5.dex */
public final class XplatEffectManager {
    public static final String TAG = "XplatEffectManager";
    public final C0T4 ardDeliveryHandle$delegate;
    public HybridData mHybridData;
    public CameraARCrashMetadataLogger modelCrashMetadataLogger;

    static {
        SoLoader.loadLibrary("ard-android-effect-manager");
    }

    public XplatEffectManager(AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, XplatModelMetadataFetcher xplatModelMetadataFetcher, XplatRemoteModelVersionFetcher xplatRemoteModelVersionFetcher, AsyncMetadataFetcher asyncMetadataFetcher, XplatScriptingMetadataFetcher xplatScriptingMetadataFetcher, SparkVisionMetadataDownloaderInterface sparkVisionMetadataDownloaderInterface, XplatDataConnectionManager xplatDataConnectionManager, int i, XplatFeaturesConfig xplatFeaturesConfig, TigonXplatService tigonXplatService, List list, XplatFileCacheCreator xplatFileCacheCreator, long j, Map map, boolean z, boolean z2) {
        C65054Vlt.A17(androidAsyncExecutorFactory, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(xplatModelMetadataFetcher, 2);
        C65054Vlt.A17(xplatRemoteModelVersionFetcher, 3);
        C65054Vlt.A17(asyncMetadataFetcher, 4);
        C65054Vlt.A17(xplatScriptingMetadataFetcher, 5);
        C65054Vlt.A17(sparkVisionMetadataDownloaderInterface, 6);
        C65054Vlt.A17(xplatDataConnectionManager, 7);
        C65054Vlt.A17(xplatFeaturesConfig, 9);
        C65054Vlt.A17(tigonXplatService, 10);
        C65054Vlt.A17(list, 11);
        C65054Vlt.A17(map, 14);
        CameraARCrashMetadataLogger cameraARCrashMetadataLogger = new CameraARCrashMetadataLogger();
        this.modelCrashMetadataLogger = cameraARCrashMetadataLogger;
        this.mHybridData = initHybrid(androidAsyncExecutorFactory, str, xplatModelMetadataFetcher, xplatRemoteModelVersionFetcher, asyncMetadataFetcher, xplatScriptingMetadataFetcher, sparkVisionMetadataDownloaderInterface, xplatDataConnectionManager, i, xplatFeaturesConfig, tigonXplatService, list, xplatFileCacheCreator, j, map, z, z2, cameraARCrashMetadataLogger);
        this.ardDeliveryHandle$delegate = C0T0.A00(C0PC.A00, new C102380j4x(this, 0));
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, XplatModelMetadataFetcher xplatModelMetadataFetcher, XplatRemoteModelVersionFetcher xplatRemoteModelVersionFetcher, AsyncMetadataFetcher asyncMetadataFetcher, XplatScriptingMetadataFetcher xplatScriptingMetadataFetcher, SparkVisionMetadataDownloaderInterface sparkVisionMetadataDownloaderInterface, XplatDataConnectionManager xplatDataConnectionManager, int i, XplatFeaturesConfig xplatFeaturesConfig, TigonXplatService tigonXplatService, List list, XplatFileCacheCreator xplatFileCacheCreator, long j, Map map, boolean z, boolean z2, CameraARCrashMetadataLogger cameraARCrashMetadataLogger);

    public static /* synthetic */ CancelableTokenJNI loadEffect$default(XplatEffectManager xplatEffectManager, XplatEffectModel xplatEffectModel, XplatEffectLoggingInfo xplatEffectLoggingInfo, XplatEffectManagerCompletionCallback xplatEffectManagerCompletionCallback, XplatEffectManagerProgressCallback xplatEffectManagerProgressCallback, int i, Object obj) {
        if ((i & 8) != 0) {
            xplatEffectManagerProgressCallback = null;
        }
        return xplatEffectManager.loadEffect(xplatEffectModel, xplatEffectLoggingInfo, xplatEffectManagerCompletionCallback, xplatEffectManagerProgressCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native ArdDeliveryHandle nativeCreateArdDeliveryHandle();

    public final native void clearAllCaches();

    public final native CancelableTokenJNI fetchAsyncAsset(XplatRemoteAsset xplatRemoteAsset, XplatAssetManagerCompletionCallback xplatAssetManagerCompletionCallback);

    public final native CancelableTokenJNI fetchAsyncAssetByFBID(String str, String str2, XplatAssetManagerCompletionCallback xplatAssetManagerCompletionCallback);

    public final native CancelableTokenJNI fetchAsyncAssetMetadata(String str, String str2, OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener);

    public final native CancelableTokenJNI fetchLatestModels(List list, XplatEffectLoggingInfo xplatEffectLoggingInfo, boolean z, XplatModelManagerCompletionCallback xplatModelManagerCompletionCallback);

    public final native CancelableTokenJNI fetchScriptingPackage(XplatEffectLoggingInfo xplatEffectLoggingInfo, XplatScriptingManagerCompletionCallback xplatScriptingManagerCompletionCallback);

    public final ArdDeliveryHandle getArdDeliveryHandle() {
        return (ArdDeliveryHandle) this.ardDeliveryHandle$delegate.getValue();
    }

    public final native long getCurrentSizeBytes(List list);

    public final native String getLocalAssetIfCached(XplatAssetIdentifier xplatAssetIdentifier, int i);

    public final native long getMaxSizeBytes(List list, long j);

    public final native long getUnusedSizeBytes(List list, long j);

    public final native void isCapabilitySupported(int i, XplatCapabilitySupportCheckCompletionCallback xplatCapabilitySupportCheckCompletionCallback);

    public final native boolean isEffectCached(XplatRemoteAsset xplatRemoteAsset, boolean z);

    public final native boolean isEffectModelCached(int i, int i2);

    public final CancelableTokenJNI loadEffect(XplatEffectModel xplatEffectModel, XplatEffectLoggingInfo xplatEffectLoggingInfo, XplatEffectManagerCompletionCallback xplatEffectManagerCompletionCallback, XplatEffectManagerProgressCallback xplatEffectManagerProgressCallback) {
        AbstractC213719y.A1G(xplatEffectModel, xplatEffectLoggingInfo, xplatEffectManagerCompletionCallback);
        this.modelCrashMetadataLogger.cleanupBreakpadData();
        return xplatEffectManagerProgressCallback == null ? loadEffectXplat(xplatEffectModel, xplatEffectLoggingInfo, xplatEffectManagerCompletionCallback) : loadEffectWithProgressXplat(xplatEffectModel, xplatEffectLoggingInfo, xplatEffectManagerCompletionCallback, xplatEffectManagerProgressCallback);
    }

    public final native CancelableTokenJNI loadEffectWithProgressXplat(XplatEffectModel xplatEffectModel, XplatEffectLoggingInfo xplatEffectLoggingInfo, XplatEffectManagerCompletionCallback xplatEffectManagerCompletionCallback, XplatEffectManagerProgressCallback xplatEffectManagerProgressCallback);

    public final native CancelableTokenJNI loadEffectXplat(XplatEffectModel xplatEffectModel, XplatEffectLoggingInfo xplatEffectLoggingInfo, XplatEffectManagerCompletionCallback xplatEffectManagerCompletionCallback);
}
