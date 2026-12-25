package com.meta.maps.fancypins;

import X.AbstractC213619x;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C65054Vlt;
import X.C92368fay;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinRenderFrame {
    public static final int CLUSTER_BLUEPRINT_INDEX_OFFSET = 28;
    public static final int CLUSTER_FLAGS_OFFSET = 44;
    public static final int CLUSTER_LATITUDE_OFFSET = 8;
    public static final int CLUSTER_LONGITUDE_OFFSET = 16;
    public static final int CLUSTER_MEMBER_COUNT_OFFSET = 32;
    public static final int CLUSTER_METADATA_V1_PREFIX_BYTES = 40;
    public static final int CLUSTER_METADATA_V2_ROW_BYTES = 48;
    public static final int CLUSTER_RANK_OFFSET = 36;
    public static final int CLUSTER_SLOT_INDEX_OFFSET = 24;
    public static final int CLUSTER_VARIANT_INDEX_OFFSET = 40;
    public static final Companion Companion = new Companion();
    public static final int MAX_OVERLAP_SOURCE_COUNT = 50;
    public static final int MINIMUM_CAPACITY = 16;
    public static final int MISSING_CLUSTER_VARIANT_INDEX = -1;
    public static final int OVERLAP_SOURCE_PART_OFFSET = 4;
    public static final int OVERLAP_SOURCE_RESERVED_OFFSET = 6;
    public static final int OVERLAP_SOURCE_ROW_BYTES = 8;
    public static final int STATE_FLAG_PROJECTION_ONLY = 1;
    public static final int STATE_FLAG_RETIRING_REMOVED = 2;
    public static final long UNSIGNED_INT_MASK = 4294967295L;
    public static final int UNSIGNED_SHORT_MASK = 65535;
    public long[] clusterBlueprintIndices;
    public long[] clusterFlags;
    public long[] clusterIdentities;
    public double[] clusterLatitudes;
    public double[] clusterLongitudes;
    public long[] clusterMemberCounts;
    public int clusterMetadataCount;
    public long clusterMetadataGeneration;
    public int clusterMetadataStride;
    public int[] clusterRanks;
    public long[] clusterSlotIndices;
    public int[] clusterVariantIndices;
    public int count;
    public int[] dirtyFlags;
    public long mapFrameIdentity;
    public int overlapMaskRowCount;
    public int overlapMaskStride;
    public long[] overlapMasks;
    public int overlapSourceCount;
    public int[] overlapSourcePartIndices;
    public int[] overlapSourceSlots;
    public byte[] placementIndices;
    public int placementRowCount;
    public int placementStride;
    public long presentationEpoch;
    public long renderBufferGeneration;
    public float[] screenXs;
    public float[] screenYs;
    public int[] slotIndices;
    public int[] stateFlags;
    public List variantIds;
    public int[] variantIndices;

    public /* synthetic */ FancyPinRenderFrame(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i);
    }

    private final void ensureCapacity(int i) {
        int[] iArr = this.slotIndices;
        int length = iArr.length;
        if (i > length) {
            int max = Math.max(i, Math.max(16, length * 2));
            this.slotIndices = AbstractC92360fap.A1Z(iArr, max);
            this.variantIndices = AbstractC92360fap.A1Z(this.variantIndices, max);
            this.dirtyFlags = AbstractC92360fap.A1Z(this.dirtyFlags, max);
            this.stateFlags = AbstractC92360fap.A1Z(this.stateFlags, max);
            float[] copyOf = Arrays.copyOf(this.screenXs, max);
            C65054Vlt.A0r(copyOf);
            this.screenXs = copyOf;
            float[] copyOf2 = Arrays.copyOf(this.screenYs, max);
            C65054Vlt.A0r(copyOf2);
            this.screenYs = copyOf2;
        }
    }

    private final void ensureClusterMetadataCapacity(int i) {
        long[] jArr = this.clusterIdentities;
        int length = jArr.length;
        if (i > length) {
            int max = Math.max(i, Math.max(16, length * 2));
            this.clusterIdentities = AbstractC92360fap.A1a(jArr, max);
            double[] copyOf = Arrays.copyOf(this.clusterLatitudes, max);
            C65054Vlt.A0r(copyOf);
            this.clusterLatitudes = copyOf;
            double[] copyOf2 = Arrays.copyOf(this.clusterLongitudes, max);
            C65054Vlt.A0r(copyOf2);
            this.clusterLongitudes = copyOf2;
            this.clusterSlotIndices = AbstractC92360fap.A1a(this.clusterSlotIndices, max);
            this.clusterBlueprintIndices = AbstractC92360fap.A1a(this.clusterBlueprintIndices, max);
            this.clusterMemberCounts = AbstractC92360fap.A1a(this.clusterMemberCounts, max);
            this.clusterRanks = AbstractC92360fap.A1Z(this.clusterRanks, max);
            this.clusterVariantIndices = AbstractC92360fap.A1Z(this.clusterVariantIndices, max);
            this.clusterFlags = AbstractC92360fap.A1a(this.clusterFlags, max);
        }
    }

    private final void requireClusterMetadataIndex(int i) {
        if (i < 0 || i >= this.clusterMetadataCount) {
            throw AnonymousClass001.A0P("Cluster metadata index is out of bounds");
        }
    }

    public final void append(int i, int i2, int i3, int i4, float f, float f2) {
        ensureCapacity(this.count + 1);
        int[] iArr = this.slotIndices;
        int i5 = this.count;
        iArr[i5] = i;
        this.variantIndices[i5] = i2;
        this.dirtyFlags[i5] = i3;
        this.stateFlags[i5] = i4;
        this.screenXs[i5] = f;
        this.screenYs[i5] = f2;
        this.count = i5 + 1;
    }

    public final void clear() {
        this.count = 0;
        clearClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        clearPlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        clearOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }

    public final void clearClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        this.clusterMetadataCount = 0;
        this.clusterMetadataStride = 0;
        this.clusterMetadataGeneration = 0L;
    }

    public final void clearOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        this.overlapMaskRowCount = 0;
        this.overlapMaskStride = 0;
        this.overlapSourceCount = 0;
    }

    public final void clearPlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        this.placementRowCount = 0;
        this.placementStride = 0;
    }

    public final long clusterBlueprintIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterBlueprintIndices[i];
    }

    public final long clusterFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterFlags[i];
    }

    public final long clusterIdentityAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterIdentities[i];
    }

    public final double clusterLatitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterLatitudes[i];
    }

    public final double clusterLongitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterLongitudes[i];
    }

    public final long clusterMemberCountAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterMemberCounts[i];
    }

    public final int clusterRankAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterRanks[i];
    }

    public final long clusterSlotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterSlotIndices[i];
    }

    public final int clusterVariantIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        requireClusterMetadataIndex(i);
        return this.clusterVariantIndices[i];
    }

    public final int dirtyFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.dirtyFlags[i];
    }

    public final int getClusterMetadataCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.clusterMetadataCount;
    }

    public final long getClusterMetadataGeneration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.clusterMetadataGeneration;
    }

    public final int getClusterMetadataStride$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.clusterMetadataStride;
    }

    public final boolean getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.clusterMetadataStride >= 48;
    }

    public final int getCount() {
        return this.count;
    }

    public final long getMapFrameIdentity$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.mapFrameIdentity;
    }

    public final int getOverlapMaskRowCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.overlapMaskRowCount;
    }

    public final int getOverlapMaskStride$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.overlapMaskStride;
    }

    public final int getOverlapSourceCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.overlapSourceCount;
    }

    public final int getPlacementRowCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.placementRowCount;
    }

    public final int getPlacementStride$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.placementStride;
    }

    public final long getPresentationEpoch$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.presentationEpoch;
    }

    public final long getRenderBufferGeneration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.renderBufferGeneration;
    }

    public final List getVariantIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.variantIds;
    }

    public final long overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2) {
        int i3;
        if (i < 0 || i >= this.overlapMaskRowCount) {
            throw AnonymousClass001.A0P("Overlap mask slot is out of bounds");
        }
        if (i2 < 0 || i2 >= (i3 = this.overlapMaskStride)) {
            throw AnonymousClass001.A0P("Overlap mask part is out of bounds");
        }
        return this.overlapMasks[(i * i3) + i2];
    }

    public final int overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        if (i < 0 || i >= this.overlapSourceCount) {
            throw AnonymousClass001.A0P("Overlap source is out of bounds");
        }
        return this.overlapSourcePartIndices[i];
    }

    public final int overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        if (i < 0 || i >= this.overlapSourceCount) {
            throw AnonymousClass001.A0P("Overlap source is out of bounds");
        }
        return this.overlapSourceSlots[i];
    }

    public final int placementIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2) {
        int i3;
        if (i < 0 || i >= this.placementRowCount) {
            throw AnonymousClass001.A0P("Placement slot is out of bounds");
        }
        if (i2 < 0 || i2 >= (i3 = this.placementStride)) {
            throw AnonymousClass001.A0P("Placement part is out of bounds");
        }
        return this.placementIndices[(i * i3) + i2] & 255;
    }

    public final void replaceClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2, long j, ByteBuffer byteBuffer) {
        C65054Vlt.A0w(byteBuffer);
        if (byteBuffer.position() != 0) {
            throw AnonymousClass001.A0P("Cluster metadata buffer position must be zero");
        }
        int checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = Companion.checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i2);
        if (checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > byteBuffer.limit()) {
            throw AbstractC92361faq.A0h("Cluster metadata buffer requires ", " bytes but limit is ", checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, byteBuffer.limit());
        }
        byteBuffer.order(ByteOrder.nativeOrder());
        ensureClusterMetadataCapacity(i);
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i3 * i2;
            this.clusterIdentities[i3] = byteBuffer.getLong(i4);
            this.clusterLatitudes[i3] = byteBuffer.getDouble(i4 + 8);
            this.clusterLongitudes[i3] = byteBuffer.getDouble(i4 + 16);
            this.clusterSlotIndices[i3] = byteBuffer.getInt(i4 + 24) & 4294967295L;
            this.clusterBlueprintIndices[i3] = byteBuffer.getInt(i4 + 28) & 4294967295L;
            this.clusterMemberCounts[i3] = byteBuffer.getInt(i4 + 32) & 4294967295L;
            this.clusterRanks[i3] = byteBuffer.getInt(i4 + 36);
            this.clusterVariantIndices[i3] = i2 >= 48 ? byteBuffer.getShort(i4 + 40) & 65535 : -1;
            this.clusterFlags[i3] = i2 >= 48 ? byteBuffer.getInt(i4 + 44) & 4294967295L : 0L;
        }
        this.clusterMetadataCount = i;
        this.clusterMetadataStride = i2;
        this.clusterMetadataGeneration = j;
    }

    public final void replaceOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2) {
        C65054Vlt.A0v(byteBuffer);
        C65054Vlt.A0x(byteBuffer2);
        if (byteBuffer.position() != 0) {
            throw AnonymousClass001.A0P("Overlap mask buffer position must be zero");
        }
        if (byteBuffer2.position() != 0) {
            throw AnonymousClass001.A0P("Overlap source buffer position must be zero");
        }
        Companion companion = Companion;
        int checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = companion.checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i2);
        if (checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > byteBuffer.limit()) {
            throw AbstractC92361faq.A0h("Overlap mask buffer requires ", " bytes but limit is ", checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, byteBuffer.limit());
        }
        int checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = companion.checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i3);
        if (checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > byteBuffer2.limit()) {
            throw AbstractC92361faq.A0h("Overlap source buffer requires ", " bytes but limit is ", checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, byteBuffer2.limit());
        }
        byteBuffer.order(ByteOrder.nativeOrder());
        byteBuffer2.order(ByteOrder.nativeOrder());
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 * 8;
            if (AbstractC213619x.A05(byteBuffer2.getInt(i6)) > 2147483647L) {
                throw AnonymousClass001.A0P("Overlap source slot exceeds Android range");
            }
            if (byteBuffer2.getShort(i6 + 6) != 0) {
                throw AnonymousClass001.A0P("Overlap source reserved bytes must be zero");
            }
        }
        int i7 = checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin / 8;
        if (this.overlapMasks.length < i7) {
            this.overlapMasks = new long[i7];
        }
        for (int i8 = 0; i8 < i7; i8++) {
            this.overlapMasks[i8] = byteBuffer.getLong(i8 * 8);
        }
        if (this.overlapSourceSlots.length < i3) {
            this.overlapSourceSlots = new int[i3];
            this.overlapSourcePartIndices = new int[i3];
            int i9 = 0 * 8;
            this.overlapSourceSlots[0] = byteBuffer2.getInt(i9);
            this.overlapSourcePartIndices[0] = byteBuffer2.getShort(i9 + 4) & 65535;
            i4 = 0 + 1;
        }
        while (i4 < i3) {
            int i10 = i4 * 8;
            this.overlapSourceSlots[i4] = byteBuffer2.getInt(i10);
            this.overlapSourcePartIndices[i4] = byteBuffer2.getShort(i10 + 4) & 65535;
            i4++;
        }
        this.overlapMaskRowCount = i;
        this.overlapMaskStride = i2;
        this.overlapSourceCount = i3;
    }

    public final void replacePlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        if (i < 0) {
            throw AnonymousClass001.A0P("Placement row count must be non-negative");
        }
        if (i2 < 0) {
            throw AnonymousClass001.A0P("Placement stride must be non-negative");
        }
        int i3 = 0;
        if (AnonymousClass002.A0w(i) != (i2 == 0)) {
            throw AnonymousClass001.A0P("Placement row count and stride must both be zero or positive");
        }
        if (byteBuffer.position() != 0) {
            throw AnonymousClass001.A0P("Placement buffer position must be zero");
        }
        long j = i * i2;
        if (j > 2147483647L) {
            throw AnonymousClass001.A0P("Placement buffer exceeds Android addressable capacity");
        }
        if (j > byteBuffer.limit()) {
            throw AnonymousClass001.A0P(C0PJ.A0n("Placement buffer requires ", " bytes but limit is ", byteBuffer.limit(), j));
        }
        int i4 = (int) j;
        if (this.placementIndices.length < i4) {
            this.placementIndices = new byte[i4];
            this.placementIndices[0] = byteBuffer.get(0);
            i3 = 0 + 1;
        }
        while (i3 < i4) {
            this.placementIndices[i3] = byteBuffer.get(i3);
            i3++;
        }
        this.placementRowCount = i;
        this.placementStride = i2;
    }

    public final float screenXAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.screenXs[i];
    }

    public final float screenYAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.screenYs[i];
    }

    public final void setMapFrameIdentity$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(long j) {
        this.mapFrameIdentity = j;
    }

    public final void setPresentationEpoch$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(long j) {
        this.presentationEpoch = j;
    }

    public final void setRenderBufferGeneration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(long j) {
        this.renderBufferGeneration = j;
    }

    public final void setVariantIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(List list) {
        C65054Vlt.A13(list);
        this.variantIds = list;
    }

    public final int slotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.slotIndices[i];
    }

    public final int stateFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.stateFlags[i];
    }

    public final int variantIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.variantIndices[i];
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final int checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2) {
            if (i < 0) {
                throw AnonymousClass001.A0P("Cluster metadata count must be non-negative");
            }
            if (i2 < 0) {
                throw AnonymousClass001.A0P("Cluster metadata stride must be non-negative");
            }
            if (i != 0 && i2 < 40) {
                throw AnonymousClass001.A0P("Non-empty cluster metadata rows must include the v1 prefix");
            }
            long j = i * i2;
            if (j <= 2147483647L) {
                return (int) j;
            }
            throw AnonymousClass001.A0P("Cluster metadata buffer exceeds Android addressable capacity");
        }

        public final int checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2) {
            if (i < 0) {
                throw AnonymousClass001.A0P("Overlap mask row count must be non-negative");
            }
            if (i2 < 0) {
                throw AnonymousClass001.A0P("Overlap mask stride must be non-negative");
            }
            if (AnonymousClass002.A0w(i) != (i2 == 0)) {
                throw AnonymousClass001.A0P("Overlap mask row count and stride must both be zero or positive");
            }
            long j = i * i2;
            long j2 = 8 * j;
            if (j > 2147483647L || j2 > 2147483647L) {
                throw AnonymousClass001.A0P("Overlap mask buffer exceeds Android addressable capacity");
            }
            return (int) j2;
        }

        public final int checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
            if (i < 0 || i >= 51) {
                throw AnonymousClass001.A0P("Overlap source count exceeds the shared mask capacity");
            }
            return i * 8;
        }

        public Companion() {
        }
    }

    public FancyPinRenderFrame(int i) {
        this.slotIndices = new int[i];
        this.variantIndices = new int[i];
        this.dirtyFlags = new int[i];
        this.stateFlags = new int[i];
        this.screenXs = new float[i];
        this.screenYs = new float[i];
        this.clusterIdentities = new long[i];
        this.clusterLatitudes = new double[i];
        this.clusterLongitudes = new double[i];
        this.clusterSlotIndices = new long[i];
        this.clusterBlueprintIndices = new long[i];
        this.clusterMemberCounts = new long[i];
        this.clusterRanks = new int[i];
        this.clusterVariantIndices = new int[i];
        this.clusterFlags = new long[i];
        this.placementIndices = new byte[0];
        this.overlapMasks = new long[0];
        this.overlapSourceSlots = new int[0];
        this.overlapSourcePartIndices = new int[0];
        this.variantIds = C92368fay.A00;
    }

    public FancyPinRenderFrame() {
        this(0);
    }
}
