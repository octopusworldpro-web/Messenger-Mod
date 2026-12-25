package com.facebook.mqtt.service.ipc;

import android.os.IInterface;

/* loaded from: classes5.dex */
public interface IMqttXplatService extends IInterface {
    boolean AfR(long j);

    int BWF();

    int Fye(IMqttPublishListener iMqttPublishListener, String str, byte[] bArr, int i);

    int Fyf(String str, byte[] bArr, int i, long j);

    boolean isConnected();

    boolean isConnectedOrConnecting();

    boolean verifyAuthToken(String str);
}
