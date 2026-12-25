package com.facebook.distribgw.client;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C67713cD;

/* loaded from: classes2.dex */
public class DGWConnectSchedulerConfig {
    public final int additionalBackgroundDelayBackOffMode;
    public final int additionalBackgroundDelayFastMode;
    public final int additionalDelayPerTryFastMode;
    public final int additionalSuspendedDelayBackOffMode;
    public final int initialReachableDelayBackOffMode;
    public final int maxDelayBackOffMode;
    public final int numberOfFastModeRetries;
    public final boolean randomizeFactorBackOffModeEnabled;
    public final int triesOffsetBackOffMode;

    public DGWConnectSchedulerConfig(int i, int i2, int i3, int i4, int i5, int i6, boolean z, int i7, int i8) {
        this.numberOfFastModeRetries = i;
        this.additionalBackgroundDelayFastMode = i2;
        this.additionalDelayPerTryFastMode = i3;
        this.initialReachableDelayBackOffMode = i4;
        this.additionalBackgroundDelayBackOffMode = i5;
        this.maxDelayBackOffMode = i6;
        this.randomizeFactorBackOffModeEnabled = z;
        this.triesOffsetBackOffMode = i7;
        this.additionalSuspendedDelayBackOffMode = i8;
    }

    public static C67713cD newBuilder() {
        return new C67713cD();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{numberOfFastModeRetries: ");
        A0x.append(this.numberOfFastModeRetries);
        A0x.append(", additionalBackgroundDelayFastMode: ");
        A0x.append(this.additionalBackgroundDelayFastMode);
        A0x.append(", additionalDelayPerTryFastMode: ");
        A0x.append(this.additionalDelayPerTryFastMode);
        A0x.append(", initialReachableDelayBackOffMode: ");
        A0x.append(this.initialReachableDelayBackOffMode);
        A0x.append(", additionalBackgroundDelayBackOffMode: ");
        A0x.append(this.additionalBackgroundDelayBackOffMode);
        A0x.append(", maxDelayBackOffMode: ");
        A0x.append(this.maxDelayBackOffMode);
        A0x.append(", randomizeFactorBackOffModeEnabled: ");
        A0x.append(this.randomizeFactorBackOffModeEnabled);
        A0x.append(", triesOffsetBackOffMode: ");
        A0x.append(this.triesOffsetBackOffMode);
        A0x.append(", additionalSuspendedDelayBackOffMode: ");
        A0x.append(this.additionalSuspendedDelayBackOffMode);
        return AnonymousClass002.A0T(A0x);
    }
}
