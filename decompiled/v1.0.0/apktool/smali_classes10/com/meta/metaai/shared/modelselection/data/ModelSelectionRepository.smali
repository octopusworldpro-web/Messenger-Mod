.class public final Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/O09;

.field public final A02:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/PTU;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v5, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A01:LX/PTU;

    iput-object v0, v5, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/O09;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/O09;->A00:LX/PTU;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, v4, LX/O09;->A01:LX/32Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203680008087eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    iput-object p2, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/O09;

    iput-wide v2, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00:J

    return-void
.end method

.method public static final A00(LX/Ns2;)LX/5Ua;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/5Ua;->A1V:LX/5Ua;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/5Ua;->A2L:LX/5Ua;

    return-object v0

    :cond_2
    sget-object v0, LX/5Ua;->A2N:LX/5Ua;

    return-object v0

    :cond_3
    sget-object v0, LX/5Ua;->A1I:LX/5Ua;

    return-object v0
.end method

.method public static final A01(Landroid/app/Application;)Ljava/util/List;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Ns2;->A02:LX/Ns2;

    const v0, 0x7f143303

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f143302

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00(LX/Ns2;)LX/5Ua;

    move-result-object v3

    const-wide/16 v7, 0x0

    new-instance v2, LX/OMS;

    invoke-direct/range {v2 .. v9}, LX/OMS;-><init>(LX/5Ua;LX/Ns2;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v12, LX/Ns2;->A03:LX/Ns2;

    const v0, 0x7f143305

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f143304

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00(LX/Ns2;)LX/5Ua;

    move-result-object v11

    const-wide/16 v15, 0x1

    new-instance v10, LX/OMS;

    move/from16 p0, v9

    invoke-direct/range {v10 .. v17}, LX/OMS;-><init>(LX/5Ua;LX/Ns2;Ljava/lang/String;Ljava/lang/String;JZ)V

    filled-new-array {v2, v10}, [LX/OMS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    const/16 v4, 0x5f

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/PDW;

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_f

    iget-object v3, v5, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_a

    check-cast v4, LX/6PY;

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdj;

    invoke-interface {v0}, LX/Pdj;->E6b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Piy;

    invoke-interface {v1}, LX/Piy;->DmW()LX/NqC;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ns2;->A00(Ljava/lang/String;)LX/Ns2;

    move-result-object v8

    invoke-interface {v1}, LX/Piy;->CbT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_2
    invoke-interface {v1}, LX/Piy;->ERx()Z

    move-result v13

    invoke-interface {v1}, LX/Piy;->Dj0()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    invoke-interface {v1}, LX/Piy;->DZc()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v0

    :cond_4
    invoke-static {v8}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00(LX/Ns2;)LX/5Ua;

    move-result-object v7

    new-instance v6, LX/OMS;

    invoke-direct/range {v6 .. v13}, LX/OMS;-><init>(LX/5Ua;LX/Ns2;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    iput-object v3, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/PDW;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_7
    invoke-static {p0, p1, v4}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    iget-object v7, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/O09;

    :try_start_0
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/OMS;->A00:J

    iget-object v0, v1, LX/OMS;->A02:LX/Ns2;

    iget-object v11, v0, LX/Ns2;->value:Ljava/lang/String;

    iget-boolean v9, v1, LX/OMS;->A05:Z

    iget-object v8, v1, LX/OMS;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/OMS;->A03:Ljava/lang/String;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A00:J

    iput-object v11, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A03:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A04:Z

    iput-object v8, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    iput-wide v0, v2, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v7, LX/O09;->A01:LX/32Z;

    sget-object v0, LX/GNN;->A00:LX/GNN;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/O09;->A00:LX/PTU;

    const-string v0, "mai_model_selection_modes"

    invoke-static {v1, v0, v2}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    instance-of v0, v4, LX/NgN;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save modes to preferences"

    const-string v0, "ModelSelectionLocalDS"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v3, :cond_b

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v4}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v4

    :cond_c
    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_d

    check-cast v4, LX/6PY;

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_d
    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_e

    sget-object v1, LX/fay;->A00:LX/fay;

    return-object v1

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x60

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/PDW;

    iget v0, v7, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/O09;

    invoke-virtual {v0}, LX/O09;->A00()Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {p0, v7}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/O09;

    invoke-virtual {v0}, LX/O09;->A00()Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Ns2;->A00(Ljava/lang/String;)LX/Ns2;

    move-result-object v6

    iget-wide v9, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A00:J

    iget-boolean v11, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A04:Z

    iget-object v7, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A02:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A01:Ljava/lang/String;

    invoke-static {v6}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00(LX/Ns2;)LX/5Ua;

    move-result-object v5

    new-instance v4, LX/OMS;

    invoke-direct/range {v4 .. v11}, LX/OMS;-><init>(LX/5Ua;LX/Ns2;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method
