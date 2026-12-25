package com.facebook.mqttbypass.implementation;

import com.facebook.jni.HybridData;
import com.facebook.mqttbypass.IMqttBypassClientHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class MqttBypassClientHolder extends IMqttBypassClientHolder {
    static {
        SoLoader.loadLibrary("mqttbypass-jni");
    }

    public static final native HybridData initHybrid(MqttBypassConfig mqttBypassConfig);

    @Override // com.facebook.mqttbypass.IMqttBypassClientHolder
    public native void blockConnectionCreationNative();

    @Override // com.facebook.mqttbypass.IMqttBypassClientHolder
    public native void permitConnectionCreationNative();
}
