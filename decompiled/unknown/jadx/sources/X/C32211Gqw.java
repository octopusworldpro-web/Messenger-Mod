package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.metaaivoicestate.api.gen.UnreadMessage;
import com.facebook.rsys.syncedclock.gen.SyncedClockCallbacks;
import com.facebook.rsys.transport.gen.MessageReceiveCallbacks;
import com.facebook.rsys.transport.gen.SignalingTransportCallback;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import com.facebook.rsys.transport.gen.SignalingTransportSink;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlProxy;

/* renamed from: X.Gqw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32211Gqw implements InterfaceC22895BTe {
    public final int $t;

    public C32211Gqw(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                AbstractC75267aOU.A00();
                return UnreadMessage.createFromMcfType(mcfReference);
            case 1:
                return SyncedClockCallbacks.CProxy.createFromMcfType(mcfReference);
            case 2:
                return MessageReceiveCallbacks.CProxy.createFromMcfType(mcfReference);
            case 3:
                return SignalingTransportCallback.CProxy.createFromMcfType(mcfReference);
            case 4:
                return SignalingTransportCallbackExt.CProxy.createFromMcfType(mcfReference);
            case 5:
                return SignalingTransportSink.CProxy.createFromMcfType(mcfReference);
            case 6:
                return WearableMediaControlProxy.CProxy.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return UnreadMessage.class;
            case 1:
                return SyncedClockCallbacks.class;
            case 2:
                return MessageReceiveCallbacks.class;
            case 3:
                return SignalingTransportCallback.class;
            case 4:
                return SignalingTransportCallbackExt.class;
            case 5:
                return SignalingTransportSink.class;
            case 6:
                return WearableMediaControlProxy.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                AbstractC75267aOU.A00();
                long j = UnreadMessage.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = UnreadMessage.nativeGetMcfTypeId();
                UnreadMessage.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                long j2 = SyncedClockCallbacks.CProxy.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = SyncedClockCallbacks.CProxy.nativeGetMcfTypeId();
                SyncedClockCallbacks.CProxy.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                long j3 = MessageReceiveCallbacks.CProxy.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = MessageReceiveCallbacks.CProxy.nativeGetMcfTypeId();
                MessageReceiveCallbacks.CProxy.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                long j4 = SignalingTransportCallback.CProxy.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = SignalingTransportCallback.CProxy.nativeGetMcfTypeId();
                SignalingTransportCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                long j5 = SignalingTransportCallbackExt.CProxy.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = SignalingTransportCallbackExt.CProxy.nativeGetMcfTypeId();
                SignalingTransportCallbackExt.CProxy.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                long j6 = SignalingTransportSink.CProxy.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = SignalingTransportSink.CProxy.nativeGetMcfTypeId();
                SignalingTransportSink.CProxy.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                long j7 = WearableMediaControlProxy.CProxy.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = WearableMediaControlProxy.CProxy.nativeGetMcfTypeId();
                WearableMediaControlProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            default:
                return 0L;
        }
    }
}
