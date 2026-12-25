package com.facebook.wearable.common.comms.hera.shared.connectivity;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import X.C65054Vlt;
import X.C75973aeB;
import X.C8Cc;
import X.InterfaceC110795liu;
import X.InterfaceC163228Cb;
import X.Zs6;
import X.Zu1;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class RemoteRtcEndpointsMux implements IRemoteRtcEndpoint, C8Cc {
    public boolean availabilityDispatchInProgress;
    public final Object availabilityLock;
    public final ArrayDeque availabilityUpdates;
    public final List endpointNodeMetadata;
    public final List endpoints;
    public InterfaceC110795liu onCoordinationCallback;
    public volatile InterfaceC163228Cb onRemoteAvailability;

    public final class AvailabilityUpdate {
        public final boolean available;
        public final InterfaceC163228Cb callback;
        public final C75973aeB metadata;
        public final int remoteNodeId;

        public AvailabilityUpdate(int i, boolean z, C75973aeB c75973aeB, InterfaceC163228Cb interfaceC163228Cb) {
            C65054Vlt.A0v(c75973aeB);
            C65054Vlt.A0w(interfaceC163228Cb);
            this.remoteNodeId = i;
            this.available = z;
            this.metadata = c75973aeB;
            this.callback = interfaceC163228Cb;
        }

        public final boolean getAvailable() {
            return this.available;
        }

        public final InterfaceC163228Cb getCallback() {
            return this.callback;
        }

        public final C75973aeB getMetadata() {
            return this.metadata;
        }

        public final int getRemoteNodeId() {
            return this.remoteNodeId;
        }
    }

    public RemoteRtcEndpointsMux(List list) {
        C65054Vlt.A13(list);
        this.endpoints = list;
        this.availabilityLock = AnonymousClass001.A0W();
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            A12.add(AbstractC213519w.A11());
        }
        this.endpointNodeMetadata = A12;
        this.availabilityUpdates = new ArrayDeque();
        Iterator it = this.endpoints.iterator();
        while (it.hasNext()) {
            ((IRemoteRtcEndpoint) it.next()).setOnCoordinationCallback(new InterfaceC110795liu() { // from class: com.facebook.wearable.common.comms.hera.shared.connectivity.RemoteRtcEndpointsMux$1$1
                @Override // X.InterfaceC110795liu
                public final void onCoordination(int i2, int i3, ByteBuffer byteBuffer) {
                    C65054Vlt.A0v(byteBuffer);
                    InterfaceC110795liu interfaceC110795liu = RemoteRtcEndpointsMux.this.onCoordinationCallback;
                    if (interfaceC110795liu != null) {
                        interfaceC110795liu.onCoordination(i2, i3, byteBuffer);
                    }
                }
            });
        }
    }

    private final void drainAvailabilityUpdates() {
        AvailabilityUpdate availabilityUpdate;
        Throwable th = null;
        while (true) {
            synchronized (this.availabilityLock) {
                if (this.availabilityUpdates.isEmpty()) {
                    this.availabilityDispatchInProgress = false;
                    availabilityUpdate = null;
                } else {
                    availabilityUpdate = (AvailabilityUpdate) this.availabilityUpdates.removeFirst();
                }
            }
            if (availabilityUpdate == null) {
                break;
            }
            try {
                availabilityUpdate.callback.onRemoteAvailability(availabilityUpdate.remoteNodeId, availabilityUpdate.available, availabilityUpdate.metadata);
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    private final boolean isRemoteNodeIdAvailable(int i) {
        List list = this.endpointNodeMetadata;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Map) it.next()).containsKey(Integer.valueOf(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    private final Zu1 nodeMaxBandwidthClass(int i) {
        Zu1 zu1;
        Zu1 zu12 = Zu1.A03;
        Iterator it = this.endpointNodeMetadata.iterator();
        while (it.hasNext()) {
            C75973aeB c75973aeB = (C75973aeB) AnonymousClass001.A0X((Map) it.next(), i);
            if (c75973aeB != null && (zu1 = c75973aeB.A00) != null && RemoteRtcEndpointsMuxKt.mediaRouteRank(zu1) > RemoteRtcEndpointsMuxKt.mediaRouteRank(zu12)) {
                zu12 = zu1;
            }
        }
        return zu12;
    }

    private final C75973aeB nodeMetadata(int i) {
        int mediaRouteRank;
        Iterator it = this.endpointNodeMetadata.iterator();
        C75973aeB c75973aeB = null;
        int i2 = -1;
        while (it.hasNext()) {
            C75973aeB c75973aeB2 = (C75973aeB) AnonymousClass001.A0X((Map) it.next(), i);
            if (c75973aeB2 != null && (mediaRouteRank = RemoteRtcEndpointsMuxKt.mediaRouteRank(c75973aeB2.A00)) > i2) {
                c75973aeB = c75973aeB2;
                i2 = mediaRouteRank;
            }
        }
        return c75973aeB;
    }

    public InterfaceC110795liu getOnCoordinationCallback() {
        return this.onCoordinationCallback;
    }

    public InterfaceC163228Cb getOnRemoteAvailability() {
        return this.onRemoteAvailability;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void sendCoordinationUpdate(int i, int i2, ByteBuffer byteBuffer) {
        int i3;
        C65054Vlt.A0v(byteBuffer);
        synchronized (this.availabilityLock) {
            Iterator it = this.endpointNodeMetadata.iterator();
            i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                } else if (((Map) it.next()).containsKey(Integer.valueOf(i))) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        if (i3 < 0) {
            C15700sj.A0E(RemoteRtcEndpointsMuxKt.TAG, C0PJ.A0B(i, this.endpointNodeMetadata.size(), "No available endpoints for remote node ", ". Number of endpoints: "));
        } else {
            ((IRemoteRtcEndpoint) this.endpoints.get(i3)).sendCoordinationUpdate(i, i2, byteBuffer);
        }
    }

    public final void setEndpointAvailability(int i, int i2, boolean z, C75973aeB c75973aeB) {
        String str;
        Zs6 zs6;
        PeerDeviceType peerDeviceType;
        boolean A1Y;
        C75973aeB c75973aeB2;
        boolean z2;
        C65054Vlt.A0w(c75973aeB);
        StringBuilder A0u = AnonymousClass001.A0u(i, "Setting endpoint availability for idx: ");
        A0u.append(", remoteNodeId: ");
        A0u.append(i2);
        C15700sj.A0F(RemoteRtcEndpointsMuxKt.TAG, AbstractC213719y.A0u(", and available: ", A0u, z));
        synchronized (this.availabilityLock) {
            boolean isRemoteNodeIdAvailable = isRemoteNodeIdAvailable(i2);
            Zu1 nodeMaxBandwidthClass = nodeMaxBandwidthClass(i2);
            List list = this.endpointNodeMetadata;
            if (z) {
                ((Map) list.get(i)).put(Integer.valueOf(i2), c75973aeB);
            } else {
                ((Map) list.get(i)).remove(Integer.valueOf(i2));
            }
            boolean isRemoteNodeIdAvailable2 = isRemoteNodeIdAvailable(i2);
            Zu1 nodeMaxBandwidthClass2 = nodeMaxBandwidthClass(i2);
            if (isRemoteNodeIdAvailable2) {
                C75973aeB nodeMetadata = nodeMetadata(i2);
                if (nodeMetadata == null) {
                    nodeMetadata = c75973aeB;
                }
                str = nodeMetadata.A03;
                zs6 = nodeMetadata.A01;
                peerDeviceType = nodeMetadata.A02;
                A1Y = AbstractC213819z.A1Y(str, zs6, peerDeviceType);
                c75973aeB2 = new C75973aeB();
            } else {
                str = c75973aeB.A03;
                zs6 = c75973aeB.A01;
                peerDeviceType = c75973aeB.A02;
                A1Y = AbstractC213819z.A1Y(str, zs6, peerDeviceType);
                c75973aeB2 = new C75973aeB();
            }
            c75973aeB2.A03 = str;
            c75973aeB2.A01 = zs6;
            c75973aeB2.A02 = peerDeviceType;
            c75973aeB2.A00 = nodeMaxBandwidthClass2;
            c75973aeB2.A04 = A1Y;
            boolean z3 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z2 = false;
            if (isRemoteNodeIdAvailable != isRemoteNodeIdAvailable2 || (isRemoteNodeIdAvailable2 && nodeMaxBandwidthClass != nodeMaxBandwidthClass2)) {
                z3 = true;
            }
            InterfaceC163228Cb interfaceC163228Cb = this.onRemoteAvailability;
            if (z3 && interfaceC163228Cb != null) {
                this.availabilityUpdates.addLast(new AvailabilityUpdate(i2, isRemoteNodeIdAvailable2, c75973aeB2, interfaceC163228Cb));
                if (!this.availabilityDispatchInProgress) {
                    this.availabilityDispatchInProgress = true;
                    z2 = true;
                }
            }
        }
        if (z2) {
            drainAvailabilityUpdates();
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void setOnCoordinationCallback(InterfaceC110795liu interfaceC110795liu) {
        this.onCoordinationCallback = interfaceC110795liu;
    }

    @Override // X.C8Cc
    public void setOnRemoteAvailability(InterfaceC163228Cb interfaceC163228Cb) {
        this.onRemoteAvailability = interfaceC163228Cb;
    }
}
