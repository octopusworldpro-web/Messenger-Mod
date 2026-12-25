package com.facebook.realtime.requeststream.streameventhandler;

/* loaded from: classes4.dex */
public interface StreamEventHandler {
    void onAmendFailure(String str, byte[] bArr, int i, String str2);

    void onData(byte[] bArr);

    void onFlowStatus(int i);

    void onLog(String str);

    void onTermination(int i, String str, boolean z);

    void onTermination(int i, String str, boolean z, int i2);
}
