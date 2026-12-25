package com.facebook.messaging.media.openmediamessagingsdk;

import X.C15700sj;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC91392fKB;
import X.InterfaceC91856fSS;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.Map;

/* loaded from: classes15.dex */
public final class OpenMediaUploadSDK implements InterfaceC91856fSS, InterfaceC91392fKB {
    public static final String TAG = "OpenMediaUploadSDK";
    public final HybridData mHybridData = initHybrid((TigonServiceHolder) C57822wX.A01(16704));
    public volatile OpenSdkMediaUploadManager uploadManager;

    static {
        SoLoader.loadLibrary("openmediamessagingsdk");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native void initAndRegisterHandler(Object obj, Object obj2);

    public static final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder);

    public final OpenSdkMediaUploadManager getUploadManager() {
        return this.uploadManager;
    }

    public final void initAndRegisterHandler(OpenSdkMediaUploadManager openSdkMediaUploadManager, Object obj) {
        C65054Vlt.A13(openSdkMediaUploadManager);
        C65054Vlt.A14(obj);
        if (this.uploadManager != null) {
            C15700sj.A0F(TAG, "initAndRegisterHandler already called, skipping re-initialization");
        } else {
            this.uploadManager = openSdkMediaUploadManager;
            initAndRegisterHandler((Object) openSdkMediaUploadManager, obj);
        }
    }

    @Override // X.InterfaceC91856fSS
    public native void invokeCompletionCallback(long j, String str, String str2, boolean z, String str3, Map map, int i, String str4, boolean z2);

    @Override // X.InterfaceC91856fSS
    public native void invokeProgressCallback(long j, String str, int i, long j2, long j3, long j4);

    @Override // X.InterfaceC91392fKB
    public native void startUpload(String str, int i, String str2, long j, String str3, String str4, int i2, int i3, boolean z, int i4, Map map, int i5, int i6, int i7, boolean z2, boolean z3, UploadProgressCallback uploadProgressCallback, UploadSuccessCallback uploadSuccessCallback, UploadFailureCallback uploadFailureCallback);
}
