.class public final Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;


# static fields
.field public static final COPY_FRAME_TRACE_SECTION:Ljava/lang/String; = "FancyPins#copyFrame"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$Companion;


# instance fields
.field public clusterMetadataScratchBuffer:Ljava/nio/ByteBuffer;

.field public final copier:Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;

.field public overlapMaskScratchBuffer:Ljava/nio/ByteBuffer;

.field public overlapSourceScratchBuffer:Ljava/nio/ByteBuffer;

.field public final provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

.field public scratchBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->Companion:Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;

    invoke-direct {v1, p1}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    sget-object v0, Lcom/meta/maps/fancypins/JniNativeBufferCopier;->INSTANCE:Lcom/meta/maps/fancypins/JniNativeBufferCopier;

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;-><init>(Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;)V
    .locals 2

    .line 536870912
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v1

    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    .line 536870920
    .line 536870921
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copier:Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;

    .line 536870922
    .line 536870923
    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870928
    .line 536870929
    .line 536870930
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    .line 536870931
    .line 536870932
    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870937
    .line 536870938
    .line 536870939
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->clusterMetadataScratchBuffer:Ljava/nio/ByteBuffer;

    .line 536870940
    .line 536870941
    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870946
    .line 536870947
    .line 536870948
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapMaskScratchBuffer:Ljava/nio/ByteBuffer;

    .line 536870949
    .line 536870950
    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    .line 536870951
    .line 536870952
    .line 536870953
    move-result-object v0

    .line 536870954
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870955
    .line 536870956
    .line 536870957
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapSourceScratchBuffer:Ljava/nio/ByteBuffer;

    .line 536870958
    .line 536870959
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p2, Lcom/meta/maps/fancypins/JniNativeBufferCopier;->INSTANCE:Lcom/meta/maps/fancypins/JniNativeBufferCopier;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;-><init>(Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method private final copyClusterMetadata(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 12

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->clusterMetadataBufferEntryCount()I

    move-result v7

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->clusterMetadataBufferStride()I

    move-result v8

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->Companion:Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;

    invoke-virtual {v0, v7, v8}, Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;->checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->clusterMetadataBufferGeneration()J

    move-result-wide v9

    const-wide/16 v0, 0x0

    if-lez v6, :cond_0

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v2}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->clusterMetadataBufferPointer()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    const-wide/16 v0, -0x1

    int-to-long v4, v6

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/hHF;->A01(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    move-wide v0, v2

    :cond_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->clusterMetadataScratchBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2, v6}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->prepareScratchBuffer(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->clusterMetadataScratchBuffer:Ljava/nio/ByteBuffer;

    if-lez v6, :cond_1

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copier:Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;

    invoke-interface {v2, v0, v1, v6, v3}, Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;->copy(JILjava/nio/ByteBuffer;)V

    :cond_1
    iget-object v11, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->clusterMetadataScratchBuffer:Ljava/nio/ByteBuffer;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->replaceClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IIJLjava/nio/ByteBuffer;)V

    return-void

    :cond_2
    const-string v0, "Cluster metadata buffer address range overflows"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Non-empty cluster metadata buffer must have a non-null pointer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final copyFrameInto(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 8

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->renderBufferGeneration()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->renderBufferGeneration:J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->renderBufferEntryCount()I

    move-result v5

    if-ltz v5, :cond_4

    if-nez v5, :cond_0

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clear()V

    :goto_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copyClusterMetadata(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    if-nez v5, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->renderBufferPointer()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3

    int-to-long v0, v5

    const-wide/16 v6, 0x10

    mul-long/2addr v0, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v4, v0, v6

    if-gtz v4, :cond_2

    long-to-int v4, v0

    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->ensureScratchCapacity(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copier:Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;->copy(JILjava/nio/ByteBuffer;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v5, p1}, Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;->decode(Ljava/nio/ByteBuffer;ILcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copyPlacementIndices(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copyOverlapTables(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    return-void

    :cond_2
    const-string v0, "Render buffer exceeds Android addressable capacity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Non-empty render buffer must have a non-null pointer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Render buffer entry count must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final copyOverlapTables(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->overlapMaskBufferRowCount()I

    move-result v11

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->overlapMaskBufferStride()I

    move-result v12

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->overlapSourceCount()I

    move-result v14

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->Companion:Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;

    invoke-virtual {v0, v11, v12}, Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;->checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v10

    invoke-virtual {v0, v14}, Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;->checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v7

    const-wide/16 v1, 0x0

    if-lez v10, :cond_0

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->overlapMaskBufferPointer()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "Non-empty overlap mask buffer must have a non-null pointer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v3, 0x0

    :cond_1
    if-lez v7, :cond_2

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->overlapSourceBufferPointer()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    move-wide v1, v8

    :cond_2
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapMaskScratchBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {v6, v0, v10}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->prepareScratchBuffer(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapMaskScratchBuffer:Ljava/nio/ByteBuffer;

    if-lez v10, :cond_3

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copier:Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;

    invoke-interface {v0, v3, v4, v10, v5}, Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;->copy(JILjava/nio/ByteBuffer;)V

    :cond_3
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapSourceScratchBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {v6, v0, v7}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->prepareScratchBuffer(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapSourceScratchBuffer:Ljava/nio/ByteBuffer;

    if-lez v7, :cond_4

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copier:Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;

    invoke-interface {v0, v1, v2, v7, v3}, Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;->copy(JILjava/nio/ByteBuffer;)V

    :cond_4
    iget-object v13, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapMaskScratchBuffer:Ljava/nio/ByteBuffer;

    iget-object v15, v6, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->overlapSourceScratchBuffer:Ljava/nio/ByteBuffer;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->replaceOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;)V

    return-void

    :cond_5
    const-string v0, "Non-empty overlap source buffer must have a non-null pointer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final copyPlacementIndices(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 11

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->placementIndicesStride()I

    move-result v6

    if-ltz v6, :cond_5

    if-nez v6, :cond_0

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clearPlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    return-void

    :cond_0
    iget v3, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v8, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v0, v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-long v2, v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v2, v9

    if-gtz v0, :cond_4

    int-to-long v0, v6

    mul-long/2addr v0, v2

    cmp-long v4, v0, v9

    if-gtz v4, :cond_3

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->provider:Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;

    invoke-interface {v4}, Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;->placementIndicesPointer()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v7, v4, v9

    if-eqz v7, :cond_2

    long-to-int v7, v0

    invoke-direct {p0, v7}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->ensureScratchCapacity(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copier:Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v4, v5, v7, v0}, Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;->copy(JILjava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    long-to-int v1, v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v6, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->replacePlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IILjava/nio/ByteBuffer;)V

    return-void

    :cond_2
    const-string v0, "Non-empty placement buffer must have a non-null pointer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Placement buffer exceeds Android addressable capacity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Placement row count exceeds Android range"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Placement stride must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final ensureScratchCapacity(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-ge v2, p1, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    move v2, p1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->scratchBuffer:Ljava/nio/ByteBuffer;

    :cond_2
    return-void
.end method

.method private final grownCapacity(Ljava/nio/ByteBuffer;I)I
    .locals 3

    const/16 v1, 0x10

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-ge v2, p2, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    move v2, p2

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final prepareScratchBuffer(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->grownCapacity(Ljava/nio/ByteBuffer;I)I

    move-result v0

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object p1
.end method


# virtual methods
.method public copyInto(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;->copyFrameInto(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
