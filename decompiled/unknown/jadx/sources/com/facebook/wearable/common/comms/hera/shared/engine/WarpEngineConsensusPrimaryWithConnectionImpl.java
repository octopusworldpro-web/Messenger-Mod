package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC213519w;
import X.AbstractC79896btX;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1RH;
import X.C4I3;
import X.C65054Vlt;
import X.C6I0;
import X.C7YO;
import X.C8Cc;
import X.InterfaceC123476Bb;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfig;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.wearable.comms.calling.hera.engine.consensus.DataListener;
import java.nio.ByteBuffer;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class WarpEngineConsensusPrimaryWithConnectionImpl extends AbstractC79896btX {
    public final InterfaceC123476Bb alwaysOnRelay;
    public final CallCoordinationBroadcaster broadcaster;
    public final IRemoteRtcEndpoint connection;
    public final DataListener primaryListener;
    public final C8Cc remoteManagementEndpoint;
    public final IRemoteRtcEndpoint remoteRtcEndpoint;
    public final boolean resendStateOnRemoteAvailable;

    public WarpEngineConsensusPrimaryWithConnectionImpl(HeraCallEngineConfig heraCallEngineConfig) {
        C65054Vlt.A13(heraCallEngineConfig);
        HeraContext heraContext = heraCallEngineConfig.heraContext;
        String A00 = C1RH.A00(IRemoteRtcEndpoint.class);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        IRemoteRtcEndpoint iRemoteRtcEndpoint = (IRemoteRtcEndpoint) heraContext.getObject(A00);
        if (iRemoteRtcEndpoint == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.remoteRtcEndpoint = iRemoteRtcEndpoint;
        HeraContext heraContext2 = heraCallEngineConfig.heraContext;
        String A002 = C1RH.A00(C8Cc.class);
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8Cc c8Cc = (C8Cc) heraContext2.getObject(A002);
        if (c8Cc == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.remoteManagementEndpoint = c8Cc;
        CallCoordinationBroadcaster callCoordinationBroadcaster = new CallCoordinationBroadcaster(iRemoteRtcEndpoint, c8Cc);
        this.broadcaster = callCoordinationBroadcaster;
        HeraContext heraContext3 = heraCallEngineConfig.heraContext;
        String A003 = C1RH.A00(InterfaceC123476Bb.class);
        if (A003 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC123476Bb interfaceC123476Bb = (InterfaceC123476Bb) heraContext3.getObject(A003);
        this.alwaysOnRelay = interfaceC123476Bb;
        this.resendStateOnRemoteAvailable = heraCallEngineConfig.resendStateOnRemoteAvailable;
        this.connection = new AlwaysOnRelayRouting(callCoordinationBroadcaster, interfaceC123476Bb);
        this.primaryListener = new DataListener() { // from class: com.facebook.wearable.common.comms.hera.shared.engine.WarpEngineConsensusPrimaryWithConnectionImpl$primaryListener$1
            @Override // com.meta.wearable.comms.calling.hera.engine.consensus.DataListener
            public void onData(byte[] bArr) {
                C65054Vlt.A17(bArr, 0);
                WarpEngineConsensusPrimaryWithConnectionImpl.this.connection.sendCoordinationUpdate(0, C6I0.A01.getNumber(), C7YO.A00(bArr));
            }
        };
    }

    public static final /* synthetic */ void access$onCallCoordination(WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl, int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        byteBuffer.flip();
        super.provideAction(bArr);
    }

    private final void onCallCoordination(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        byteBuffer.flip();
        super.provideAction(bArr);
    }

    public final void armResendOnRemoteAvailable() {
        if (this.resendStateOnRemoteAvailable) {
            this.broadcaster.onRemoteBecameAvailable = new WarpEngineConsensusPrimaryWithConnectionImpl$armResendOnRemoteAvailable$1(this);
        }
    }

    public IRemoteRtcEndpoint getConnection() {
        return this.connection;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @Override // X.AbstractC79896btX, X.C8FJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object load(C4I3 c4i3) {
        WarpEngineConsensusPrimaryWithConnectionImpl$load$1 warpEngineConsensusPrimaryWithConnectionImpl$load$1;
        int i;
        if (c4i3 instanceof WarpEngineConsensusPrimaryWithConnectionImpl$load$1) {
            warpEngineConsensusPrimaryWithConnectionImpl$load$1 = (WarpEngineConsensusPrimaryWithConnectionImpl$load$1) c4i3;
            int i2 = warpEngineConsensusPrimaryWithConnectionImpl$load$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                warpEngineConsensusPrimaryWithConnectionImpl$load$1.label = i2 - Integer.MIN_VALUE;
                Object obj = warpEngineConsensusPrimaryWithConnectionImpl$load$1.result;
                i = warpEngineConsensusPrimaryWithConnectionImpl$load$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    warpEngineConsensusPrimaryWithConnectionImpl$load$1.label = 1;
                    AbstractC79896btX.load$suspendImpl(this, warpEngineConsensusPrimaryWithConnectionImpl$load$1);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                super.setUpdateListener(this.primaryListener);
                this.connection.setOnCoordinationCallback(new WarpEngineConsensusPrimaryWithConnectionImpl$load$2(this));
                return Unit.INSTANCE;
            }
        }
        warpEngineConsensusPrimaryWithConnectionImpl$load$1 = new WarpEngineConsensusPrimaryWithConnectionImpl$load$1(this, c4i3);
        Object obj2 = warpEngineConsensusPrimaryWithConnectionImpl$load$1.result;
        i = warpEngineConsensusPrimaryWithConnectionImpl$load$1.label;
        if (i != 0) {
        }
        super.setUpdateListener(this.primaryListener);
        this.connection.setOnCoordinationCallback(new WarpEngineConsensusPrimaryWithConnectionImpl$load$2(this));
        return Unit.INSTANCE;
    }
}
