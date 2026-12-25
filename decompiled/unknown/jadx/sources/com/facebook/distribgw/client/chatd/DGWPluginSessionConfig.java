package com.facebook.distribgw.client.chatd;

import X.AnonymousClass001;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class DGWPluginSessionConfig {
    public final boolean closeConnectionOnDisconnect;
    public final long connectAckTimeoutS;
    public final long connectTimeoutS;
    public final boolean disableTigonTunnelRetry;
    public final long eagerStreamGroupConnectTimeoutS;
    public final boolean enableRegionHinting;
    public final boolean enableWaMetaForceDisconnectTransport;
    public final boolean httpTransactionHighUrgency;
    public final long maxRetries;
    public final boolean tunnelEnableSessionPath;
    public final boolean tunnelMCLLoggingEnabled;

    public /* synthetic */ DGWPluginSessionConfig(long j, boolean z, boolean z2, boolean z3, long j2, long j3, long j4, boolean z4, boolean z5, boolean z6, boolean z7, DefaultConstructorMarker defaultConstructorMarker) {
        this.eagerStreamGroupConnectTimeoutS = j;
        this.enableRegionHinting = z;
        this.tunnelMCLLoggingEnabled = z2;
        this.tunnelEnableSessionPath = z3;
        this.maxRetries = j2;
        this.connectTimeoutS = j3;
        this.connectAckTimeoutS = j4;
        this.httpTransactionHighUrgency = z4;
        this.enableWaMetaForceDisconnectTransport = z5;
        this.disableTigonTunnelRetry = z6;
        this.closeConnectionOnDisconnect = z7;
    }

    public final boolean getCloseConnectionOnDisconnect() {
        return this.closeConnectionOnDisconnect;
    }

    public final long getConnectAckTimeoutS() {
        return this.connectAckTimeoutS;
    }

    public final long getConnectTimeoutS() {
        return this.connectTimeoutS;
    }

    public final boolean getDisableTigonTunnelRetry() {
        return this.disableTigonTunnelRetry;
    }

    public final long getEagerStreamGroupConnectTimeoutS() {
        return this.eagerStreamGroupConnectTimeoutS;
    }

    public final boolean getEnableRegionHinting() {
        return this.enableRegionHinting;
    }

    public final boolean getEnableWaMetaForceDisconnectTransport() {
        return this.enableWaMetaForceDisconnectTransport;
    }

    public final boolean getHttpTransactionHighUrgency() {
        return this.httpTransactionHighUrgency;
    }

    public final long getMaxRetries() {
        return this.maxRetries;
    }

    public final boolean getTunnelEnableSessionPath() {
        return this.tunnelEnableSessionPath;
    }

    public final boolean getTunnelMCLLoggingEnabled() {
        return this.tunnelMCLLoggingEnabled;
    }

    public String toString() {
        long j = this.eagerStreamGroupConnectTimeoutS;
        boolean z = this.enableRegionHinting;
        boolean z2 = this.tunnelMCLLoggingEnabled;
        boolean z3 = this.httpTransactionHighUrgency;
        boolean z4 = this.tunnelEnableSessionPath;
        long j2 = this.maxRetries;
        long j3 = this.connectTimeoutS;
        long j4 = this.connectAckTimeoutS;
        boolean z5 = this.enableWaMetaForceDisconnectTransport;
        boolean z6 = this.disableTigonTunnelRetry;
        StringBuilder A0x = AnonymousClass001.A0x("DGWPluginSessionConfig: eagerStreamGroupConnectTimeoutS:");
        A0x.append(j);
        A0x.append(", enableRegionHinting:");
        A0x.append(z);
        A0x.append(", tunnelMCLLoggingEnabled:");
        A0x.append(z2);
        A0x.append(", httpTransactionHighUrgency:");
        A0x.append(z3);
        A0x.append(", tunnelEnableSessionPath:");
        A0x.append(z4);
        A0x.append(", maxRetries:");
        A0x.append(j2);
        A0x.append(", connectTimeoutS:");
        A0x.append(j3);
        A0x.append(", connectAckTimeoutS:");
        A0x.append(j4);
        A0x.append(", enableWaMetaForceDisconnectTransport:");
        A0x.append(z5);
        A0x.append(", disableTigonTunnelRetry:");
        A0x.append(z6);
        return AnonymousClass001.A0k(", ", A0x);
    }

    public DGWPluginSessionConfig(long j, boolean z, boolean z2, boolean z3, long j2, long j3, long j4, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.eagerStreamGroupConnectTimeoutS = j;
        this.enableRegionHinting = z;
        this.tunnelMCLLoggingEnabled = z2;
        this.tunnelEnableSessionPath = z3;
        this.maxRetries = j2;
        this.connectTimeoutS = j3;
        this.connectAckTimeoutS = j4;
        this.httpTransactionHighUrgency = z4;
        this.enableWaMetaForceDisconnectTransport = z5;
        this.disableTigonTunnelRetry = z6;
        this.closeConnectionOnDisconnect = z7;
    }
}
