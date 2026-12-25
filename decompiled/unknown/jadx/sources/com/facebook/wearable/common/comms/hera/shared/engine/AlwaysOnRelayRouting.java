package com.facebook.wearable.common.comms.hera.shared.engine;

import X.C65054Vlt;
import X.InterfaceC110795liu;
import X.InterfaceC123476Bb;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AlwaysOnRelayRouting implements IRemoteRtcEndpoint {
    public InterfaceC110795liu onCoordinationCallback;
    public final InterfaceC123476Bb relay;
    public final IRemoteRtcEndpoint remoteRtcEndpoint;

    public AlwaysOnRelayRouting(IRemoteRtcEndpoint iRemoteRtcEndpoint, InterfaceC123476Bb interfaceC123476Bb) {
        C65054Vlt.A13(iRemoteRtcEndpoint);
        this.remoteRtcEndpoint = iRemoteRtcEndpoint;
        this.relay = interfaceC123476Bb;
        iRemoteRtcEndpoint.setOnCoordinationCallback(new InterfaceC110795liu() { // from class: com.facebook.wearable.common.comms.hera.shared.engine.AlwaysOnRelayRouting.1
            @Override // X.InterfaceC110795liu
            public final void onCoordination(int i, int i2, ByteBuffer byteBuffer) {
                C65054Vlt.A0v(byteBuffer);
                InterfaceC110795liu interfaceC110795liu = AlwaysOnRelayRouting.this.onCoordinationCallback;
                if (interfaceC110795liu != null) {
                    interfaceC110795liu.onCoordination(i, i2, byteBuffer);
                }
            }
        });
        if (interfaceC123476Bb != null) {
            interfaceC123476Bb.setOnCoordinationCallback(new InterfaceC110795liu() { // from class: com.facebook.wearable.common.comms.hera.shared.engine.AlwaysOnRelayRouting.2
                @Override // X.InterfaceC110795liu
                public final void onCoordination(int i, int i2, ByteBuffer byteBuffer) {
                    C65054Vlt.A0v(byteBuffer);
                    InterfaceC110795liu interfaceC110795liu = AlwaysOnRelayRouting.this.onCoordinationCallback;
                    if (interfaceC110795liu != null) {
                        interfaceC110795liu.onCoordination(i, i2, byteBuffer);
                    }
                }
            });
        }
    }

    public InterfaceC110795liu getOnCoordinationCallback() {
        return this.onCoordinationCallback;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void sendCoordinationUpdate(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 2);
        this.remoteRtcEndpoint.sendCoordinationUpdate(i, i2, byteBuffer);
        InterfaceC123476Bb interfaceC123476Bb = this.relay;
        if (interfaceC123476Bb != null) {
            interfaceC123476Bb.sendCoordinationUpdate(i, i2, byteBuffer);
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void setOnCoordinationCallback(InterfaceC110795liu interfaceC110795liu) {
        this.onCoordinationCallback = interfaceC110795liu;
    }
}
