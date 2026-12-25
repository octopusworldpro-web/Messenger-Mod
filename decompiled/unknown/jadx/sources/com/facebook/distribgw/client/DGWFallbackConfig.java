package com.facebook.distribgw.client;

import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes2.dex */
public class DGWFallbackConfig {
    public final String fallbackDomain;
    public String fallbackReasons;
    public final boolean isFallbackEnabled;
    public final boolean isHardcodedIpFallbackEnabled;
    public int numFailuresForFallback;

    public DGWFallbackConfig(boolean z, String str, int i, String str2, boolean z2) {
        this.isFallbackEnabled = z;
        this.fallbackDomain = str;
        this.numFailuresForFallback = i;
        this.fallbackReasons = str2;
        this.isHardcodedIpFallbackEnabled = z2;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{isFallbackEnabled:");
        A0x.append(this.isFallbackEnabled);
        A0x.append(",fallbackDomain:");
        A0x.append(this.fallbackDomain);
        A0x.append(",numFailuresForFallback:");
        A0x.append(this.numFailuresForFallback);
        A0x.append(",fallbackReasons:");
        A0x.append(this.fallbackReasons);
        A0x.append(",isHardcodedIpFallbackEnabled:");
        A0x.append(this.isHardcodedIpFallbackEnabled);
        return AnonymousClass002.A0T(A0x);
    }
}
