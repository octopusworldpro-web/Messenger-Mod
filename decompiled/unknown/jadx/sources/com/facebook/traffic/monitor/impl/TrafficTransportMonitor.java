package com.facebook.traffic.monitor.impl;

import X.C65054Vlt;
import com.facebook.traffic.monitor.api.ITrafficTransportMonitor;
import java.util.UUID;

/* loaded from: classes2.dex */
public final class TrafficTransportMonitor implements ITrafficTransportMonitor {
    public final ITrafficTransportMonitor delegate = SimpleTrafficTransportMonitor.getInstance();

    @Override // com.facebook.traffic.monitor.api.ITrafficTransportMonitor
    public UUID getMarkerInstanceUuid(int i, int i2) {
        return this.delegate.getMarkerInstanceUuid(i, i2);
    }

    @Override // com.facebook.traffic.monitor.api.ITrafficTransportMonitor
    public UUID getOrGenerateQplMarker(int i, int i2) {
        UUID orGenerateQplMarker = this.delegate.getOrGenerateQplMarker(i, i2);
        C65054Vlt.A0r(orGenerateQplMarker);
        return orGenerateQplMarker;
    }

    @Override // com.facebook.traffic.monitor.api.ITrafficTransportMonitor
    public UUID registerQplMarkerInstance(int i, int i2) {
        UUID registerQplMarkerInstance = this.delegate.registerQplMarkerInstance(i, i2);
        C65054Vlt.A0r(registerQplMarkerInstance);
        return registerQplMarkerInstance;
    }
}
