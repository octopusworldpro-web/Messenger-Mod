.class public final Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

.field public final synthetic $clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

.field public final synthetic $contentDirtyPinIds:Ljava/util/Set;

.field public final synthetic $explicitlyChangedPinIds:Ljava/util/Set;

.field public final synthetic $fullReplay:Z

.field public final synthetic $request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

.field public final synthetic $serializedBlueprints:Ljava/util/List;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDataController;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$explicitlyChangedPinIds:Ljava/util/Set;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$contentDirtyPinIds:Ljava/util/Set;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$serializedBlueprints:Ljava/util/List;

    iput-boolean p7, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$fullReplay:Z

    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->invoke(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public final invoke(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v2, v4, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    if-ne v2, v1, :cond_3

    iget-object v3, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$explicitlyChangedPinIds:Ljava/util/Set;

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-static {v4, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->access$pinIdsRequiringRefresh(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v10

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v11, v2}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    iget-object v6, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    if-nez v1, :cond_1

    iget-object v7, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    iget-object v8, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v9, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$explicitlyChangedPinIds:Ljava/util/Set;

    iget-object v11, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$contentDirtyPinIds:Ljava/util/Set;

    iget-object v12, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$serializedBlueprints:Ljava/util/List;

    iget-boolean v13, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$fullReplay:Z

    iget-object v14, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    invoke-static/range {v6 .. v14}, Lcom/meta/maps/fancypins/FancyPinDataController;->access$submitIncrementalMeasurement(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v9, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$serializedBlueprints:Ljava/util/List;

    iget-boolean v14, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$fullReplay:Z

    iget-object v12, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$contentDirtyPinIds:Ljava/util/Set;

    iget-object v13, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    iget v1, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    :try_start_0
    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-virtual {v2, v1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->withRegistrationRevisions(Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v4

    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->withCaches(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v7

    iget-object v8, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    if-eqz v14, :cond_2

    invoke-virtual {v7}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getMeasurements()Ljava/util/List;

    move-result-object v10

    :goto_1
    const/16 v16, 0x100

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishData$default(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    iget-object v10, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget v1, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    invoke-static {v1, v0, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->access$finishIncrementalPublication(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    iget v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    throw v1

    :cond_3
    return-void
.end method
