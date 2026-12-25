package com.facebook.mqttbypass;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public abstract class IMqttBypassClientHolder {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mqttbypass-interface-jni");
    }

    public IMqttBypassClientHolder(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public abstract void blockConnectionCreationNative();

    public abstract void permitConnectionCreationNative();
}
