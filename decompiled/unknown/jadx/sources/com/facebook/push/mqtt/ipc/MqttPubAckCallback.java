package com.facebook.push.mqtt.ipc;

import android.os.IInterface;

/* loaded from: classes17.dex */
public interface MqttPubAckCallback extends IInterface {
    void FW6(int i);

    void onFailure(int i, String str);

    void onSuccess(int i);
}
