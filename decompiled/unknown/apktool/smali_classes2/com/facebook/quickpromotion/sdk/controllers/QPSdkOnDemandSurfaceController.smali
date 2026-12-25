.class public final Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;
.super LX/3Gs;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/2JC;

.field public final A02:LX/2JA;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/HashMap;

.field public final A05:LX/4aF;


# direct methods
.method public constructor <init>(LX/2JC;LX/2JA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V
    .locals 3

    const-string v2, "N/A"

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/3Gs;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A02:LX/2JA;

    iput-object p1, p0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A01:LX/2JC;

    iput-object p5, p0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A05:LX/4aF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04:Ljava/util/HashMap;

    const-string/jumbo v1, "onDemandCache/"

    const-string v0, "/"

    invoke-static {v1, v2, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/2Jz;LX/2K1;LX/4Fg;Ljava/lang/Object;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p6

    move-object/from16 v3, p1

    instance-of v0, v4, LX/2K2;

    move-object/from16 v6, p0

    if-eqz v0, :cond_15

    move-object v8, v4

    check-cast v8, LX/2K2;

    iget v2, v8, LX/2K2;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v8, LX/2K2;->label:I

    :goto_0
    iget-object v1, v8, LX/2K2;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/2K2;->label:I

    const/16 v11, 0xa

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_18

    iget-object v4, v8, LX/2K2;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/2K2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/2Jz;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    iget-wide v1, v3, LX/2Jz;->A00:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    move-wide v4, v1

    :cond_2
    iput-wide v4, v3, LX/2Jz;->A00:J

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_2
    if-ltz v1, :cond_3

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_3
    :goto_3
    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Fh;

    move-object v0, v1

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    if-ge v1, v0, :cond_6

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_3

    :cond_6
    const v1, 0x7fffffff

    goto :goto_3

    :cond_7
    const/16 v1, 0xa

    goto :goto_2

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    monitor-enter v1

    :try_start_1
    iget-wide v4, v1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    move-object v2, v1

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/2Jz;->A0J:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v17, p3

    if-nez v0, :cond_f

    monitor-enter v6

    :try_start_2
    invoke-static {v1, v11}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/4Fg;->Dlo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A03:Ljava/lang/String;

    new-instance v10, LX/2K4;

    invoke-direct {v10, v2, v0, v1}, LX/2K4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04:Ljava/util/HashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v12, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A05:LX/4aF;

    iget-object v2, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A02:LX/2JA;

    iget-object v1, v10, LX/2K4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v10, LX/2K4;->A02:Ljava/lang/String;

    const-string v13, "/"

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v12, v10, v0, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v0, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_e
    monitor-exit v6

    goto :goto_8

    :cond_f
    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_8
    invoke-static {v4, v11}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-boolean v1, v3, LX/2Jz;->A0M:Z

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v0}, LX/1Fd;-><init>(LX/3F6;)V

    monitor-enter v2

    :try_start_3
    iget-object v12, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, p4

    if-eq v12, v10, :cond_11

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v12, v10, :cond_10

    iget-object v0, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iput-object v10, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/2K1;->A00:LX/DxS;

    const/16 p0, 0x0

    new-instance v14, LX/3CW;

    move-object/from16 v16, v2

    move-object/from16 v19, v0

    move/from16 p1, v1

    invoke-direct/range {v14 .. v21}, LX/3CW;-><init>(LX/2K1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v14, v10}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_a

    :cond_11
    iget-boolean v10, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    if-eqz v10, :cond_12

    iget-object v0, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v2, v1}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z

    move-result v10

    if-eqz v10, :cond_13

    iput-boolean v5, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    iget-object v10, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v15, LX/2K1;->A00:LX/DxS;

    new-instance v10, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2;

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v19, v0

    move/from16 p0, v1

    invoke-direct/range {v14 .. v20}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2;-><init>(LX/2K1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;Z)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v10, v12}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_a

    :cond_13
    iget-object v0, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_a
    monitor-exit v2

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v8, LX/2K2;->L$0:Ljava/lang/Object;

    iput-object v3, v8, LX/2K2;->L$1:Ljava/lang/Object;

    iput-object v0, v8, LX/2K2;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/2K2;->L$3:Ljava/lang/Object;

    iput-object v0, v8, LX/2K2;->L$4:Ljava/lang/Object;

    iput-object v0, v8, LX/2K2;->L$5:Ljava/lang/Object;

    iput-object v4, v8, LX/2K2;->L$6:Ljava/lang/Object;

    iput v5, v8, LX/2K2;->label:I

    invoke-static {v9, v8}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_15
    new-instance v8, LX/2K2;

    invoke-direct {v8, v6, v4}, LX/2K2;-><init>(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/4I3;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v6, LX/3Gs;->A00:Lcom/google/common/collect/ImmutableList;

    filled-new-array {v1, v0}, [Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_17
    const/16 v1, 0x9

    new-instance v0, LX/3BN;

    invoke-direct {v0, v1}, LX/3BN;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A04(LX/2Jz;LX/2K1;LX/4Fg;Ljava/lang/Object;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x1

    move-object/from16 v4, p6

    instance-of v0, v4, LX/3CP;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, LX/3CP;

    iget v0, v3, LX/3CP;->$t:I

    if-ne v0, v8, :cond_3

    iget v2, v3, LX/3CP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/3CP;->A00:I

    :goto_0
    iget-object v10, v3, LX/3CP;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3CP;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    iget-object p1, v3, LX/3CP;->A02:Ljava/lang/Object;

    check-cast p1, LX/2Jz;

    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2Jz;->A0H:LX/2Je;

    iget-object v0, p1, LX/2Jz;->A0J:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/2Je;->A00(Lcom/google/common/collect/ImmutableSet;)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v4, p1, LX/2Jz;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/3Gs;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3M9;

    if-eqz v9, :cond_4

    iget-wide v2, p1, LX/2Jz;->A01:J

    iget-wide v0, v9, LX/3M9;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    iget-object v1, v9, LX/3M9;->A01:LX/4Fh;

    new-instance v0, LX/2OK;

    invoke-direct {v0, v1, v8}, LX/2OK;-><init>(LX/4Fh;Z)V

    return-object v0

    :cond_1
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/3CP;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/3CP;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/3CP;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/3CP;->A04:Ljava/lang/Object;

    iput v8, v3, LX/3CP;->A00:I

    move-object/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/2Jz;LX/2K1;LX/4Fg;Ljava/lang/Object;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, LX/3CP;

    invoke-direct {v3, p0, v4, v8}, LX/3CP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, v10}, LX/3Gs;->A01(LX/3Gs;LX/2Jz;Ljava/util/List;)LX/2OI;

    move-result-object v0

    iget-object v4, v0, LX/2OI;->A00:LX/4Fh;

    if-eqz v6, :cond_5

    iget-object v3, p0, LX/3Gs;->A02:Ljava/util/Map;

    if-nez v4, :cond_6

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    new-instance v1, LX/2OK;

    invoke-direct {v1, v4, v7}, LX/2OK;-><init>(LX/4Fh;Z)V

    return-object v1

    :cond_6
    iget-wide v1, p1, LX/2Jz;->A01:J

    new-instance v0, LX/3M9;

    invoke-direct {v0, v4, v1, v2}, LX/3M9;-><init>(LX/4Fh;J)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
