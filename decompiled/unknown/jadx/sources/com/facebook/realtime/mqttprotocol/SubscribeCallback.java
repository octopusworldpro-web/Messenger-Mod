package com.facebook.realtime.mqttprotocol;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class SubscribeCallback {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mqttprotocol-jni");
    }

    public SubscribeCallback(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public final native void onConnected();

    public final native void onConnecting();

    public final native void onDisconnected();

    public final native void onResponse(byte[] bArr);
}
