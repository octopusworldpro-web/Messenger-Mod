package com.facebook.distribgw.client;

import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes3.dex */
public final class DgwRequestConfig {
    public boolean bufferWhenNoConnectivity;
    public long connectAckTimeoutMs;
    public long connectTimeoutMs;
    public long loadSheddingInitialDelayMs;
    public long loadSheddingMaxDelayMs;
    public int loadSheddingMultiplier;
    public int maxAttempts;
    public long pingIntervalMs;
    public long pingTimeoutMs;
    public int retryFastAttempts;
    public long retryInitialDelayMs;
    public long retryMaxBackoffMs;
    public long sendAckTimeoutMs;
    public long stopPingsInBackgroundMs;
    public long streamEstablishmentTimeoutMs;
    public String overrideUrl = "";
    public String transport = "";

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DgwRequestConfig{connectTimeoutMs=");
        A0x.append(this.connectTimeoutMs);
        A0x.append(", connectAckTimeoutMs=");
        A0x.append(this.connectAckTimeoutMs);
        A0x.append(", streamEstablishmentTimeoutMs=");
        A0x.append(this.streamEstablishmentTimeoutMs);
        A0x.append(", sendAckTimeoutMs=");
        A0x.append(this.sendAckTimeoutMs);
        A0x.append(", pingIntervalMs=");
        A0x.append(this.pingIntervalMs);
        A0x.append(", pingTimeoutMs=");
        A0x.append(this.pingTimeoutMs);
        A0x.append(", maxAttempts=");
        A0x.append(this.maxAttempts);
        A0x.append(", retryFastAttempts=");
        A0x.append(this.retryFastAttempts);
        A0x.append(", retryInitialDelayMs=");
        A0x.append(this.retryInitialDelayMs);
        A0x.append(", retryMaxBackoffMs=");
        A0x.append(this.retryMaxBackoffMs);
        A0x.append(", loadSheddingInitialDelayMs=");
        A0x.append(this.loadSheddingInitialDelayMs);
        A0x.append(", loadSheddingMaxDelayMs=");
        A0x.append(this.loadSheddingMaxDelayMs);
        A0x.append(", loadSheddingMultiplier=");
        A0x.append(this.loadSheddingMultiplier);
        A0x.append(", stopPingsInBackgroundMs=");
        A0x.append(this.stopPingsInBackgroundMs);
        A0x.append(", bufferWhenNoConnectivity=");
        A0x.append(this.bufferWhenNoConnectivity);
        A0x.append(", overrideUrl=");
        A0x.append(this.overrideUrl);
        A0x.append(", transport=");
        A0x.append(this.transport);
        return AnonymousClass002.A0R(A0x);
    }
}
