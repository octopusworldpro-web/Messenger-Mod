.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public cachedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

.field public cachedCatalogGeneration:J

.field public cachedMetadataGeneration:J

.field public cachedPresentations:Ljava/util/List;

.field public cachedVariantIds:Ljava/util/List;

.field public hasCachedSnapshot:Z

.field public final renderVariantIndices:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->renderVariantIndices:Landroid/util/SparseIntArray;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedVariantIds:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedPresentations:Ljava/util/List;

    return-void
.end method

.method private final indexRenderVariants(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->renderVariantIndices:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget v4, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v2, v0, v3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->renderVariantIndices:Landroid/util/SparseIntArray;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    aget v0, v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final renderVariantIndexAt(I)I
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->renderVariantIndices:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthesize(Lcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;)Ljava/util/List;
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v14, v8, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->hasCachedSnapshot:Z

    if-eqz v0, :cond_0

    iget-wide v2, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedMetadataGeneration:J

    iget-wide v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataGeneration:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    if-ne v0, v7, :cond_0

    iget-wide v2, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedCatalogGeneration:J

    iget-wide v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->generation:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedVariantIds:Ljava/util/List;

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedPresentations:Ljava/util/List;

    return-object v2

    :cond_0
    invoke-virtual {v8}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z

    move-result v17

    if-nez v17, :cond_1

    invoke-direct {v9, v8}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->indexRenderVariants(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    :cond_1
    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataCount:I

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v16

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v28

    if-ge v6, v0, :cond_4

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterBlueprintIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->entryAt(J)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterSlotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J

    move-result-wide v0

    const-wide/32 v3, 0x7fffffff

    cmp-long v2, v0, v3

    if-gtz v2, :cond_2

    long-to-int v2, v0

    move/from16 v25, v2

    if-nez v17, :cond_3

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->renderVariantIndices:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    move/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    :goto_1
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    invoke-static {v0, v1}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterIdentityAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J

    move-result-wide v0

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMemberCountAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J

    move-result-wide v4

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;->make(J)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-direct {v15, v13, v4, v5}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLatitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)D

    move-result-wide v2

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLongitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)D

    move-result-wide v0

    new-instance v12, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v12, v2, v3, v0, v1}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;->presentationBlueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string/jumbo v2, "{\"member_count\":"

    const-string/jumbo v0, "}"

    invoke-static {v2, v4, v5, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v23

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterRankAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v24

    new-instance v0, Lcom/meta/maps/fancypins/FancyPin;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/meta/maps/fancypins/FancyPin;-><init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;[BI)V

    iget-object v4, v11, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v5, v11, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;->presentationBlueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v11, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iget v1, v0, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinFrameState;

    invoke-direct {v2, v11, v3, v10, v1}, Lcom/meta/maps/fancypins/FancyPinFrameState;-><init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;I)V

    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J

    move-result-wide v26

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v25

    move-object/from16 v25, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v27}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinFrameState;ILcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;J)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v8, v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterVariantIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {v16 .. v16}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v18

    iput-boolean v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->hasCachedSnapshot:Z

    iget-wide v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataGeneration:J

    iput-wide v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedMetadataGeneration:J

    iput-object v7, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-wide v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->generation:J

    iput-wide v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedCatalogGeneration:J

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedVariantIds:Ljava/util/List;

    iput-object v2, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->cachedPresentations:Ljava/util/List;

    return-object v2

    :cond_5
    iput-boolean v14, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->hasCachedSnapshot:Z

    return-object v2
.end method
