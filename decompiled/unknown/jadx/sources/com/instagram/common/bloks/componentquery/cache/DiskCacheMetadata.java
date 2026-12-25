package com.instagram.common.bloks.componentquery.cache;

import X.AbstractC45137MnG;
import X.AnonymousClass002;
import X.C5NA;
import X.C65054Vlt;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class DiskCacheMetadata implements Serializable {
    public static final long serialVersionUID = -3756760883807219155L;
    public final BloksComponentQueryResources resources;
    public final long responseCreatedTimestampMs;
    public final long responseWallClockTimestampMs;

    public DiskCacheMetadata(long j, BloksComponentQueryResources bloksComponentQueryResources, long j2) {
        this.responseCreatedTimestampMs = j;
        this.resources = bloksComponentQueryResources;
        this.responseWallClockTimestampMs = j2;
    }

    public static /* synthetic */ DiskCacheMetadata copy$default(DiskCacheMetadata diskCacheMetadata, long j, BloksComponentQueryResources bloksComponentQueryResources, long j2, int i, Object obj) {
        long j3 = j;
        BloksComponentQueryResources bloksComponentQueryResources2 = bloksComponentQueryResources;
        long j4 = j2;
        if ((i & 1) != 0) {
            j3 = diskCacheMetadata.responseCreatedTimestampMs;
        }
        if ((i & 2) != 0) {
            bloksComponentQueryResources2 = diskCacheMetadata.resources;
        }
        if ((i & 4) != 0) {
            j4 = diskCacheMetadata.responseWallClockTimestampMs;
        }
        return new DiskCacheMetadata(j3, bloksComponentQueryResources2, j4);
    }

    public final long component1() {
        return this.responseCreatedTimestampMs;
    }

    public final BloksComponentQueryResources component2() {
        return this.resources;
    }

    public final long component3() {
        return this.responseWallClockTimestampMs;
    }

    public final DiskCacheMetadata copy(long j, BloksComponentQueryResources bloksComponentQueryResources, long j2) {
        return new DiskCacheMetadata(j, bloksComponentQueryResources, j2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DiskCacheMetadata) {
                DiskCacheMetadata diskCacheMetadata = (DiskCacheMetadata) obj;
                if (this.responseCreatedTimestampMs != diskCacheMetadata.responseCreatedTimestampMs || !C65054Vlt.areEqual(this.resources, diskCacheMetadata.resources) || this.responseWallClockTimestampMs != diskCacheMetadata.responseWallClockTimestampMs) {
                }
            }
            return false;
        }
        return true;
    }

    public final BloksComponentQueryResources getResources() {
        return this.resources;
    }

    public final long getResponseCreatedTimestampMs() {
        return this.responseCreatedTimestampMs;
    }

    public final long getResponseWallClockTimestampMs() {
        return this.responseWallClockTimestampMs;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.responseWallClockTimestampMs, (AnonymousClass002.A01(this.responseCreatedTimestampMs) + AnonymousClass002.A04(this.resources)) * 31);
    }

    public String toString() {
        long j = this.responseCreatedTimestampMs;
        BloksComponentQueryResources bloksComponentQueryResources = this.resources;
        long j2 = this.responseWallClockTimestampMs;
        StringBuilder A12 = C5NA.A12("DiskCacheMetadata(responseCreatedTimestampMs=", j);
        A12.append(", resources=");
        A12.append(bloksComponentQueryResources);
        return AbstractC45137MnG.A0V(", responseWallClockTimestampMs=", A12, j2);
    }

    public /* synthetic */ DiskCacheMetadata(long j, BloksComponentQueryResources bloksComponentQueryResources, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, bloksComponentQueryResources, (i & 4) != 0 ? 0L : j2);
    }
}
