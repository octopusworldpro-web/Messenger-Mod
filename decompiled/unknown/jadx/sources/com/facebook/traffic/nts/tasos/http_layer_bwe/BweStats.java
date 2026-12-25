package com.facebook.traffic.nts.tasos.http_layer_bwe;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class BweStats {
    public final long bytesMax;
    public final long bytesTotal;
    public final boolean fromCache;
    public final long lastSampleAgeMs;
    public final long mean;
    public final long p25;
    public final long p50;
    public final long p75;
    public final long sampleCount;
    public final double stdDev;
    public final double sumWeight;
    public final double sumWeightSq;
    public final Long weightedMeanSampleAgeMs;

    public /* synthetic */ BweStats(long j, long j2, long j3, long j4, long j5, boolean z, double d, double d2, double d3, long j6, long j7, long j8, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, j3, j4, j5, z, d, d2, d3, j6, j7, j8, (i & 4096) != 0 ? null : l);
    }

    public final long getBytesMax() {
        return this.bytesMax;
    }

    public final long getBytesTotal() {
        return this.bytesTotal;
    }

    public final boolean getFromCache() {
        return this.fromCache;
    }

    public final long getLastSampleAgeMs() {
        return this.lastSampleAgeMs;
    }

    public final long getMean() {
        return this.mean;
    }

    public final long getP25() {
        return this.p25;
    }

    public final long getP50() {
        return this.p50;
    }

    public final long getP75() {
        return this.p75;
    }

    public final long getSampleCount() {
        return this.sampleCount;
    }

    public final double getStdDev() {
        return this.stdDev;
    }

    public final double getSumWeight() {
        return this.sumWeight;
    }

    public final double getSumWeightSq() {
        return this.sumWeightSq;
    }

    public final Long getWeightedMeanSampleAgeMs() {
        return this.weightedMeanSampleAgeMs;
    }

    public BweStats(long j, long j2, long j3, long j4, long j5, boolean z, double d, double d2, double d3, long j6, long j7, long j8, Long l) {
        this.mean = j;
        this.p25 = j2;
        this.p50 = j3;
        this.p75 = j4;
        this.sampleCount = j5;
        this.fromCache = z;
        this.stdDev = d;
        this.sumWeight = d2;
        this.sumWeightSq = d3;
        this.bytesTotal = j6;
        this.bytesMax = j7;
        this.lastSampleAgeMs = j8;
        this.weightedMeanSampleAgeMs = l;
    }
}
