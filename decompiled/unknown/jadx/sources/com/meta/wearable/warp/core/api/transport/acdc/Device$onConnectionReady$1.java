package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC1610481t;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PJ;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.ZsO;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.wearable.warp.core.api.transport.acdc.Device$onConnectionReady$1", f = "Device.kt", l = {1343}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class Device$onConnectionReady$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ long $expectedLinkConnectionEpoch;
    public final /* synthetic */ int $remoteNodeId;
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ Device this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Device$onConnectionReady$1(Device device, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.this$0 = device;
        this.$epoch = j;
        this.$expectedLinkConnectionEpoch = j2;
        this.$remoteNodeId = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new Device$onConnectionReady$1(this.this$0, c4i3, this.$remoteNodeId, this.$epoch, this.$expectedLinkConnectionEpoch);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Device$onConnectionReady$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Device device;
        InterfaceC50971PUj interfaceC50971PUj;
        long j;
        long j2;
        int i;
        ZsO zsO;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            device = this.this$0;
            interfaceC50971PUj = device.A0W;
            j = this.$epoch;
            j2 = this.$expectedLinkConnectionEpoch;
            i = this.$remoteNodeId;
            this.L$0 = interfaceC50971PUj;
            this.L$1 = device;
            this.J$0 = j;
            this.J$1 = j2;
            this.I$0 = i;
            this.label = 1;
            if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            j2 = this.J$1;
            j = this.J$0;
            device = (Device) this.L$1;
            interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
            AnonymousClass054.A01(obj);
        }
        try {
            if (j == device.A02 && j2 == device.A0O.get() && device.A0L.get() && device.A07 != null && (zsO = device.A0g) != null && AbstractC1610481t.A01(zsO)) {
                Device.A0B(device, C5N9.A0l(i));
            } else {
                WarpLog.Companion.w("WARP.ACDCDevice", C0PJ.A0l("Ignoring connection ready (nodeId=", ") from an inactive connection", i), (Throwable) null);
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
    }
}
