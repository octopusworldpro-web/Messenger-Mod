package com.facebook.cameracore.mediapipeline.services.networking.implementation;

import X.C76941b52;
import X.C81402cLf;
import com.facebook.cameracore.mediapipeline.services.networking.interfaces.NetworkClient;
import com.facebook.jni.HybridData;
import com.facebook.native_bridge.NativeDataPromise;

/* loaded from: classes15.dex */
public class NetworkClientImpl extends NetworkClient {
    public final C76941b52 mWorker;

    public NetworkClientImpl(C76941b52 c76941b52) {
        this.mWorker = c76941b52;
        this.mHybridData = initHybrid();
    }

    private native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.services.networking.interfaces.NetworkClient
    public void sendRequest(NativeDataPromise nativeDataPromise, String str, String str2, String str3, String[] strArr, String[] strArr2, boolean z) {
        try {
            this.mWorker.A00(new C81402cLf(this, nativeDataPromise, 4), str, str2, str3, new HTTPClientResponseHandler(), strArr, strArr2, z);
        } catch (Exception e) {
            nativeDataPromise.setException(e.toString());
        }
    }
}
