package com.facebook.proxygen;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class LigerSamplePolicy implements SamplePolicy {
    public static final double CERT_DATA_SAMPLE_RATE = 2.0E-4d;
    public static final long CERT_DATA_SAMPLE_WEIGHT = 5000;
    public static final Companion Companion = new Companion();
    public final int cellTowerWeight;
    public final boolean isCellTowerSampled;
    public final boolean isCertSampled;
    public final boolean isMhrFbcSampled;
    public final boolean isMhrSampled;
    public final int mhrFbcWeight;
    public final int mhrSampleWeight;
    public final boolean printTraceEvents;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (java.lang.Math.random() >= (1.0d / r13)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (java.lang.Math.random() >= (1.0d / r11)) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (java.lang.Math.random() >= (1.0d / r12)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public LigerSamplePolicy(int i, int i2, int i3, boolean z) {
        this.mhrSampleWeight = i;
        boolean z2 = i != 0;
        this.isMhrSampled = z2;
        this.cellTowerWeight = i2;
        boolean z3 = i2 != 0;
        this.isCellTowerSampled = z3;
        this.mhrFbcWeight = i3;
        boolean z4 = i3 > 0;
        this.isMhrFbcSampled = z4;
        this.isCertSampled = Math.random() < 2.0E-4d;
        this.printTraceEvents = z;
    }

    public final int getCellTowerWeight() {
        return this.cellTowerWeight;
    }

    public final int getMhrFbcWeight() {
        return this.mhrFbcWeight;
    }

    public final int getMhrSampleWeight() {
        return this.mhrSampleWeight;
    }

    public final boolean isCellTowerSampled() {
        return this.isCellTowerSampled;
    }

    public final boolean isCertSampled() {
        return this.isCertSampled;
    }

    public final boolean isMhrFbcSampled() {
        return this.isMhrFbcSampled;
    }

    public final boolean isMhrSampled() {
        return this.isMhrSampled;
    }

    @Override // com.facebook.proxygen.SamplePolicy
    public boolean isSampled() {
        return this.isMhrSampled || this.printTraceEvents || this.isCellTowerSampled || this.isMhrFbcSampled;
    }

    public final boolean shouldPrintTraceEvents() {
        return this.printTraceEvents;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
