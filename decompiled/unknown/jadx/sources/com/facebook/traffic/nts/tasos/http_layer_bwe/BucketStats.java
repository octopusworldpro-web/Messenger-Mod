package com.facebook.traffic.nts.tasos.http_layer_bwe;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class BucketStats {
    public final long lowerBytes;
    public final BweStats stats;
    public final Long upperBytes;

    public BucketStats(long j, Long l, BweStats bweStats) {
        this.lowerBytes = j;
        this.upperBytes = l;
        this.stats = bweStats;
    }

    public final long getLowerBytes() {
        return this.lowerBytes;
    }

    public final BweStats getStats() {
        return this.stats;
    }

    public final Long getUpperBytes() {
        return this.upperBytes;
    }

    public /* synthetic */ BucketStats(long j, Long l, BweStats bweStats, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : bweStats);
    }
}
