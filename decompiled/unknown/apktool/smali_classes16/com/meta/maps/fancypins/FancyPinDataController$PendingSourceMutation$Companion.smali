.class public final Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addition(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->ADD:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final blueprintRegistration(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v12, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_BLUEPRINTS:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final clearActiveVariant(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final clearRank(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final clearZOrder(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final clusterBlueprintRegistration(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v13, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_CLUSTER_BLUEPRINT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v5

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final removal(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REMOVE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final replacement(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    invoke-static {p1, v3, v11}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REPLACE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v7, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object/from16 v4, p3

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v5

    move-object v13, v7

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final setActiveVariant(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    invoke-static {p1, v8, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v9, v2

    move-object v10, v2

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final setRank(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v8, v2

    move-object v10, v2

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final setZOrder(Ljava/lang/String;FLkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v8, v2

    move-object v9, v2

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method

.method public final update(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->UPDATE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    return-object v0
.end method
