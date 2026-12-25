.class public final Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

.field public final synthetic $request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDataController;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->$candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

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
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->invoke(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public final invoke(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;)V
    .locals 17

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iget-object v5, v4, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    if-ne v0, v5, :cond_2

    iget-object v1, v4, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->$candidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    :try_start_0
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->withRegistrationRevisions(Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    sget-object v1, LX/fay;->A00:LX/fay;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->withCaches(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v9, v6, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    iget-object v10, v5, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->serializedBlueprints:Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getMeasurements()Ljava/util/List;

    move-result-object v11

    iget-object v14, v5, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    const/4 v15, 0x1

    move-object v13, v12

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, Lcom/meta/maps/fancypins/FancyPinDataController;->access$publishData(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "FancyPinDataController"

    const-string v0, "FancyPins: Failed to publish measured source snapshot"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v1, v4, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    invoke-static {v1, v0, v3}, Lcom/meta/maps/fancypins/FancyPinDataController;->access$finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    iget v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    throw v1

    :cond_2
    return-void
.end method
