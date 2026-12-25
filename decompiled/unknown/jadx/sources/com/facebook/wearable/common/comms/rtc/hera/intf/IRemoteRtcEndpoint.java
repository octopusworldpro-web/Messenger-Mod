package com.facebook.wearable.common.comms.rtc.hera.intf;

import X.InterfaceC110795liu;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public interface IRemoteRtcEndpoint {
    void sendCoordinationUpdate(int i, int i2, ByteBuffer byteBuffer);

    void setOnCoordinationCallback(InterfaceC110795liu interfaceC110795liu);
}
