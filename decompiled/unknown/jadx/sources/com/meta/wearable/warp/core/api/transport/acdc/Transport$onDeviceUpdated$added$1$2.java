package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C4I3;
import X.C80039bwb;
import X.EnumC23891Lj;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$onDeviceUpdated$added$1$2", f = "Transport.kt", l = {857}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class Transport$onDeviceUpdated$added$1$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ UUID $key;
    public final /* synthetic */ Device $linkedDevice;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ Transport this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Transport$onDeviceUpdated$added$1$2(Device device, Transport transport, UUID uuid, C4I3 c4i3, long j) {
        super(1, c4i3);
        this.this$0 = transport;
        this.$linkedDevice = device;
        this.$epoch = j;
        this.$key = uuid;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Transport transport = this.this$0;
        return new Transport$onDeviceUpdated$added$1$2(this.$linkedDevice, transport, this.$key, c4i3, this.$epoch);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((Transport$onDeviceUpdated$added$1$2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0032, code lost:
    
        if (r0 != r6) goto L15;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Boolean bool;
        boolean z2;
        boolean z3;
        Boolean bool2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Transport transport = this.this$0;
            Object obj2 = transport.A05;
            long j = this.$epoch;
            UUID uuid = this.$key;
            Device device = this.$linkedDevice;
            synchronized (obj2) {
                if (Transport.A0D(transport, j)) {
                    Object obj3 = transport.A0B.get(uuid);
                    z = true;
                }
                z = false;
            }
            if (z) {
                Transport transport2 = this.this$0;
                Object obj4 = transport2.A05;
                UUID uuid2 = this.$key;
                synchronized (obj4) {
                    bool = (Boolean) transport2.A09.get(uuid2);
                }
                if (bool != null) {
                    this.$linkedDevice.A0M(bool.booleanValue());
                }
                Device device2 = this.$linkedDevice;
                Transport transport3 = this.this$0;
                synchronized (transport3.A05) {
                    z2 = transport3.A0W;
                }
                if (device2.A0N.getAndSet(z2) && !z2) {
                    C1FN.A07(C80039bwb.A01(device2, null, 32), device2.A0U);
                }
                if (this.this$0.A0H.get() && this.$linkedDevice.A0C.A00.peerVideoSupported) {
                    Transport.A0B(this.this$0, "Requesting high bandwidth: device_reconnected_with_peer_video");
                    this.$linkedDevice.A0L();
                }
                Transport transport4 = this.this$0;
                synchronized (transport4.A05) {
                    z3 = transport4.A0U;
                }
                if (z3) {
                    Device device3 = this.$linkedDevice;
                    this.L$0 = null;
                    this.Z$0 = z;
                    this.label = 1;
                    if (device3.A0J(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    Transport.A0B(this.this$0, "Not starting discovered device as BT permission is not granted");
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Transport transport5 = this.this$0;
        Object obj5 = transport5.A05;
        UUID uuid3 = this.$key;
        Device device4 = this.$linkedDevice;
        synchronized (obj5) {
            bool2 = (Boolean) transport5.A09.get(uuid3);
            if (bool2 != null) {
                if (transport5.A0B.get(uuid3) == device4) {
                }
            }
            bool2 = null;
        }
        if (bool2 != null) {
            this.$linkedDevice.A0M(bool2.booleanValue());
        }
        return Unit.INSTANCE;
    }
}
