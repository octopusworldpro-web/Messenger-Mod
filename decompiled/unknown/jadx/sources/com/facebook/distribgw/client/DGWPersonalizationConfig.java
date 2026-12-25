package com.facebook.distribgw.client;

import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes2.dex */
public class DGWPersonalizationConfig {
    public static final DGWPersonalizationProperty DEFAULT_CONFIG = new DGWPersonalizationProperty(0, 0, 0, 0);
    public int maxPersonalizationClassOnPaid;
    public final boolean personalizationEnabled;
    public final DGWPersonalizationProperty publishTimeoutInSeconds;
    public final boolean resetPersonalizationClassOnTimeout;
    public DGWPersonalizationProperty sgConnectTimeoutInSeconds;
    public DGWPersonalizationProperty sgPingTimeoutInSeconds;
    public final DGWPersonalizationThreshold streamEstablishmentLatencyInMs;
    public final DGWPersonalizationProperty streamEstablishmentTimeoutInSeconds;
    public boolean trackSgDataLatency;
    public DGWPersonalizationProperty tunnelConnectAckTimeoutInSeconds;
    public DGWPersonalizationProperty tunnelConnectTimeoutInSeconds;

    public DGWPersonalizationConfig(DGWPersonalizationThreshold dGWPersonalizationThreshold, DGWPersonalizationProperty dGWPersonalizationProperty, DGWPersonalizationProperty dGWPersonalizationProperty2, DGWPersonalizationProperty dGWPersonalizationProperty3, DGWPersonalizationProperty dGWPersonalizationProperty4, boolean z, boolean z2) {
        this.streamEstablishmentLatencyInMs = dGWPersonalizationThreshold;
        this.streamEstablishmentTimeoutInSeconds = dGWPersonalizationProperty;
        this.publishTimeoutInSeconds = dGWPersonalizationProperty2;
        this.personalizationEnabled = z;
        this.resetPersonalizationClassOnTimeout = z2;
        this.sgConnectTimeoutInSeconds = dGWPersonalizationProperty3;
        this.sgPingTimeoutInSeconds = dGWPersonalizationProperty4;
        DGWPersonalizationProperty dGWPersonalizationProperty5 = DEFAULT_CONFIG;
        this.tunnelConnectTimeoutInSeconds = dGWPersonalizationProperty5;
        this.tunnelConnectAckTimeoutInSeconds = dGWPersonalizationProperty5;
        this.trackSgDataLatency = false;
        this.maxPersonalizationClassOnPaid = 3;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{enabled:");
        A0x.append(this.personalizationEnabled);
        A0x.append(",streamEstablishmentLatencyInMs:");
        A0x.append(this.streamEstablishmentLatencyInMs);
        A0x.append(",streamEstablishmentTimeoutInSeconds:");
        A0x.append(this.streamEstablishmentTimeoutInSeconds);
        A0x.append(",publishTimeoutInSeconds:");
        A0x.append(this.publishTimeoutInSeconds);
        A0x.append(",resetPersonalizationClassOnTimeout:");
        A0x.append(this.resetPersonalizationClassOnTimeout);
        A0x.append(",sgConnectTimeoutInSeconds:");
        A0x.append(this.sgConnectTimeoutInSeconds);
        A0x.append(",sgPingTimeoutInSeconds:");
        A0x.append(this.sgPingTimeoutInSeconds);
        A0x.append(",tunnelConnectTimeoutInSeconds:");
        A0x.append(this.tunnelConnectTimeoutInSeconds);
        A0x.append(",tunnelConnectAckTimeoutInSeconds:");
        A0x.append(this.tunnelConnectAckTimeoutInSeconds);
        A0x.append(",trackSgDataLatency:");
        A0x.append(this.trackSgDataLatency);
        A0x.append(",maxPersonalizationClassOnPaid:");
        A0x.append(this.maxPersonalizationClassOnPaid);
        return AnonymousClass002.A0T(A0x);
    }
}
