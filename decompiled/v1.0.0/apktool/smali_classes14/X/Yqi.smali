.class public final LX/Yqi;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/Yqi;->$t:I

    iput-object p1, p0, LX/Yqi;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Yqi;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Yqi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Yqi;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Yqi;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Yqi;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Yqi;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/Yqi;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Yqi;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqi;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/Yqi;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Yqi;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqi;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/Yqi;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/Yqi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Yqi;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Yqi;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v7, p0, LX/Yqi;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Yqi;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Yqi;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/Yqi;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_1
    new-instance v3, LX/Yqi;

    invoke-direct/range {v3 .. v9}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v5, p0, LX/Yqi;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Yqi;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/Yqi;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Yqi;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v3, LX/Yqi;

    invoke-direct/range {v3 .. v9}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Yqi;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Yqi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Yqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/Yqi;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Yqi;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2d

    if-ne v0, v8, :cond_40

    iget-object v6, v1, LX/Yqi;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/Yqi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v1, LX/Yqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Yqi;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v3, LX/ara;

    iget-object v0, v1, LX/Yqi;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-static {v0, v3}, LX/ara;->A02(Landroid/util/SparseArray;LX/ara;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v4, v1, LX/Yqi;->A00:I

    invoke-static {v0, v1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Cn;

    iget-object v9, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v8, LX/ara;

    iget-object v7, v1, LX/Yqi;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Yqi;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    const/4 v10, 0x0

    iput-object v10, v1, LX/Yqi;->A03:Ljava/lang/Object;

    iput v5, v1, LX/Yqi;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v5, LX/bwa;

    invoke-direct/range {v5 .. v10}, LX/bwa;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/ara;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :goto_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/Jnt;

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cAu;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/cAu;->E15()LX/cE3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cE3;->Dxx()LX/cE2;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/cAu;->E15()LX/cE3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cE3;->Dxy()LX/cFF;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cFF;->BqU()I

    move-result v4

    invoke-interface {v0}, LX/cFF;->Bqq()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    :try_start_1
    invoke-interface {v0}, LX/cFF;->Bqc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v3, v2, v4}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v6

    :goto_3
    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/cE2;->BaZ()Ljava/lang/String;

    move-result-object v6

    :cond_a
    new-instance v2, LX/h5x;

    invoke-direct {v2, v0, v6}, LX/h5x;-><init>(LX/bu2;Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/Yqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_19

    :pswitch_1
    iget-object v8, v1, LX/Yqi;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Yqi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yqi;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v5, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    iget-object v10, v1, LX/Yqi;->A02:Ljava/lang/Object;

    iget-object v9, v1, LX/Yqi;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v1, LX/Yqi;->A03:Ljava/lang/Object;

    iput v3, v1, LX/Yqi;->A00:I

    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v0, "LOW: [session="

    invoke-static {v10, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "] Negotiating MTU 512"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GattHandler"

    invoke-virtual {v4, v0, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0xe

    new-instance v7, LX/GQ8;

    invoke-direct/range {v7 .. v12}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v5, v1, v7}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_34

    return-object v2

    :pswitch_2
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/Yqi;->A00:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_39

    iget-object v8, v1, LX/Yqi;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/jr8;

    instance-of v2, v7, LX/6PY;

    if-eqz v2, :cond_37

    check-cast v7, LX/6PY;

    iget-object v5, v7, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v5, LX/Jnt;

    invoke-static {v1}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v4, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v4, LX/7Gu;

    iget-object v2, v4, LX/7Gu;->A00:LX/PTU;

    invoke-interface {v2}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v4, LX/7Gu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v35

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cDl;

    if-eqz v2, :cond_35

    invoke-interface {v2}, LX/cDl;->CZT()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v5, LX/3C9;

    invoke-direct {v5, v2, v3}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x23d

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v4}, LX/Mnf;-><init>(I)V

    new-instance v6, LX/1qt;

    invoke-direct {v6, v2, v5}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    iget-object v2, v1, LX/Yqi;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/6df;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v2, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v2, LX/7Gu;

    iget-object v10, v2, LX/7Gu;->A00:LX/PTU;

    invoke-interface {v10}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/Yqi;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6df;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :try_start_2
    const-class v2, LX/7Gz;

    invoke-static {v2}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "null cannot be cast to non-null type products.subs.graphql.MetaSubsEntrypointExperienceBatchQuery.BuilderForEntryPoints"

    if-nez v6, :cond_10

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v6, LX/7H0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/7H0;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v2, "entry_points"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/7H0;->AXg()LX/4Kl;

    move-result-object v6

    const-wide/16 v4, 0x0

    invoke-interface {v6, v4, v5}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v6, v4, v5}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v6, v7}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    invoke-static {v10}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    iput-object v8, v1, LX/Yqi;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/Yqi;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/Yqi;->A03:Ljava/lang/Object;

    iput v3, v1, LX/Yqi;->A00:I

    invoke-static {v2, v6, v1}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_d

    return-object v9

    :cond_11
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v6}, LX/1qt;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_12
    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/cFl;

    if-eqz v20, :cond_2c

    invoke-interface/range {v20 .. v20}, LX/cFl;->BXr()LX/cFC;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/cFC;->Bpe()LX/9sF;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    move-object/from16 v4, v22

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6df;

    if-eqz v10, :cond_12

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface/range {v20 .. v20}, LX/cFl;->BXJ()LX/cG3;

    move-result-object v19

    const/4 v4, 0x0

    if-eqz v19, :cond_2a

    invoke-interface/range {v20 .. v20}, LX/cFl;->BXr()LX/cFC;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-interface {v5}, LX/cFC;->Bpe()LX/9sF;

    move-result-object v7

    :goto_7
    invoke-interface/range {v20 .. v20}, LX/cFl;->BXr()LX/cFC;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/cFC;->D2x()LX/9sH;

    move-result-object v6

    :goto_8
    invoke-interface/range {v20 .. v20}, LX/cFl;->BXr()LX/cFC;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/cFC;->DM0()LX/5ah;

    move-result-object v9

    :goto_9
    const/4 v8, 0x0

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_13
    new-instance v18, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    move-object/from16 v5, v18

    invoke-direct {v5, v7, v6, v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, LX/cFl;->CNw()LX/cFh;

    move-result-object v17

    if-eqz v17, :cond_27

    invoke-interface/range {v17 .. v17}, LX/cFh;->Bpf()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, LX/cFh;->D2y()Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_26

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_26

    if-eqz v14, :cond_26

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-interface/range {v20 .. v20}, LX/cFl;->Dy7()LX/cEg;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-interface {v6}, LX/cEg;->ECW()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v6}, LX/cEg;->BNi()Z

    move-result v37

    invoke-interface/range {v20 .. v20}, LX/cFl;->Bi7()LX/cEf;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5}, LX/cEf;->BIW()LX/cFg;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/cFg;->B8h()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/cFg;->CsM()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/cFg;->Dcj()LX/9sM;

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface {v6}, LX/cFg;->EHa()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v6}, LX/cFg;->DCz()Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v10, 0x1

    :cond_14
    :goto_b
    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_15

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_15

    :try_start_3
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v8, :cond_15
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_1e

    const/4 v8, 0x2

    if-ne v6, v8, :cond_15

    new-instance v6, LX/BMB;

    invoke-direct {v6, v7}, LX/BMB;-><init>(Ljava/lang/String;)V

    :goto_c
    new-instance v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    invoke-direct {v5, v6, v11, v12, v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;-><init>(LX/BOi;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_1
    :cond_15
    invoke-interface/range {v20 .. v20}, LX/cFl;->Bi7()LX/cEf;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-interface {v6}, LX/cEf;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_16
    invoke-interface/range {v20 .. v20}, LX/cFl;->BLf()LX/cFk;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, LX/cG3;->Dj0()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v19 .. v19}, LX/cG3;->CIX()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v19 .. v19}, LX/cG3;->BJ8()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v19 .. v19}, LX/cG3;->DKb()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v19 .. v19}, LX/cG3;->D1e()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v19 .. v19}, LX/cG3;->DKl()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v19 .. v19}, LX/cG3;->BzO()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {v19 .. v19}, LX/cG3;->C9F()Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v19 .. v19}, LX/cG3;->DKr()Ljava/lang/String;

    move-result-object v32

    invoke-interface/range {v19 .. v19}, LX/cG3;->C9N()Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v19 .. v19}, LX/cG3;->Bek()Ljava/lang/String;

    move-result-object v34

    new-instance v23, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    invoke-direct/range {v23 .. v34}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/cFh;->EIq()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface/range {v17 .. v17}, LX/cFh;->Dhh()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    invoke-interface/range {v17 .. v17}, LX/cFh;->getSessionId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    :goto_e
    new-instance v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    invoke-direct {v7, v15, v14, v9, v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    invoke-direct {v8, v5, v6}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;Ljava/lang/String;)V

    if-eqz v10, :cond_1a

    invoke-interface {v10}, LX/cFk;->EHV()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v10}, LX/cFk;->DC7()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_f
    invoke-interface {v10}, LX/cFk;->EDf()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v10}, LX/cFk;->BsZ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_10
    invoke-interface {v10}, LX/cFk;->EJG()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v10}, LX/cFk;->getVersion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_17
    if-eqz v9, :cond_1a

    if-eqz v6, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_1a

    if-ltz v9, :cond_1a

    if-lt v6, v9, :cond_1a

    const v4, 0x15180

    if-gt v6, v4, :cond_1a

    new-instance v5, LX/8Se;

    invoke-direct {v5, v9, v6}, LX/8Se;-><init>(II)V

    :goto_11
    new-instance v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move-object/from16 v32, v7

    move-object/from16 v33, v18

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v37}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;LX/8Se;DZ)V

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_18
    move-object v6, v0

    goto :goto_10

    :cond_19
    move-object v9, v0

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    goto :goto_11

    :cond_1b
    move-object v8, v0

    goto :goto_e

    :cond_1c
    move-object v9, v0

    goto/16 :goto_d

    :cond_1d
    move-object v6, v0

    if-nez v5, :cond_16

    sget-object v1, LX/ZuI;->A0A:LX/ZuI;

    new-instance v6, LX/Zyy;

    invoke-direct {v6, v1, v0}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_1e
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    new-instance v6, LX/8SZ;

    invoke-direct {v6, v9}, LX/8SZ;-><init>(Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_20
    move-object v11, v0

    move-object v7, v0

    move-object v8, v0

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_21
    move-object v6, v0

    goto/16 :goto_a

    :cond_22
    move-object v9, v0

    goto/16 :goto_9

    :cond_23
    move-object v6, v0

    goto/16 :goto_8

    :cond_24
    move-object v7, v0

    goto/16 :goto_7

    :cond_25
    sget-object v1, LX/ZuI;->A0B:LX/ZuI;

    new-instance v6, LX/Zyy;

    invoke-direct {v6, v1, v0}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_26
    sget-object v1, LX/ZuI;->A06:LX/ZuI;

    new-instance v6, LX/Zyy;

    invoke-direct {v6, v1, v0}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_27
    sget-object v1, LX/ZuI;->A06:LX/ZuI;

    new-instance v6, LX/Zyy;

    invoke-direct {v6, v1, v0}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_28
    sget-object v1, LX/ZuI;->A04:LX/ZuI;

    invoke-interface/range {v20 .. v20}, LX/cFl;->BXr()LX/cFC;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/cFC;->Bpe()LX/9sF;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_29
    new-instance v6, LX/Zyy;

    invoke-direct {v6, v1, v4}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_2a
    sget-object v1, LX/ZuI;->A03:LX/ZuI;

    new-instance v6, LX/Zyy;

    invoke-direct {v6, v1, v0}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_2b
    sget-object v0, LX/ZuI;->A05:LX/ZuI;

    new-instance v6, LX/Zyz;

    invoke-direct {v6, v0, v1}, LX/Zyz;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_2c
    sget-object v1, LX/ZuI;->A04:LX/ZuI;

    new-instance v6, LX/Zyz;

    invoke-direct {v6, v1, v0}, LX/Zyz;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_2d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iget-object v6, v1, LX/Yqi;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/Yqi;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/Yqi;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/Yqi;->A03:Ljava/lang/Object;

    iput v8, v1, LX/Yqi;->A00:I

    invoke-interface {v3, v1}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    :cond_2e
    return-object v2

    :cond_2f
    :goto_13
    :try_start_4
    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06:LX/c7D;

    if-nez v0, :cond_30

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    const/16 v1, 0x60

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-interface {v2, v0, v8}, LX/c98;->AjJ(Lkotlin/jvm/functions/Function1;I)LX/c7D;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06:LX/c7D;

    const-string v0, "Created Medium Bandwidth Lease"

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v1, v0, LX/5fX;->A02:LX/8GG;

    sget-object v0, LX/Ztr;->A03:LX/Ztr;

    invoke-interface {v1, v0}, LX/8GG;->onRingLeaseDecision(LX/Ztr;)V

    :cond_30
    :goto_14
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17

    :cond_31
    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v1, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {v6}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/Ztr;->A02:LX/Ztr;

    :goto_15
    invoke-interface {v1, v0}, LX/8GG;->onRingLeaseDecision(LX/Ztr;)V

    invoke-static {v6}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "BTC is in use by another app, not taking the medium bandwidth lease yet"

    :goto_16
    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    goto :goto_14

    :cond_32
    const-string v0, "Can\'t tell whether another app holds BTC, not taking the medium bandwidth lease yet"

    goto :goto_16

    :cond_33
    sget-object v0, LX/Ztr;->A04:LX/Ztr;

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_17
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_34
    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_35
    sget-object v1, LX/ZuI;->A02:LX/ZuI;

    new-instance v6, LX/Zyz;

    invoke-direct {v6, v1, v0}, LX/Zyz;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v6

    :cond_36
    const-string v0, "User session changed during resolution"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_37
    instance-of v0, v7, LX/NgN;

    if-eqz v0, :cond_38

    check-cast v7, LX/NgN;

    iget-object v6, v7, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    throw v6

    :cond_38
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    throw v6

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :catch_2
    move-exception v6

    instance-of v0, v6, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3a

    instance-of v0, v6, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3a

    instance-of v0, v6, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3a

    instance-of v0, v6, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3a

    instance-of v0, v6, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_41

    :cond_3a
    invoke-static {v6}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Yqi;->A00:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v10, :cond_3b

    if-eq v0, v6, :cond_3e

    iget-object v6, v1, LX/Yqi;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    throw v6

    :cond_3b
    :try_start_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v5, v1, LX/Yqi;->A01:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    iget-object v0, v1, LX/Yqi;->A04:Ljava/lang/Object;

    check-cast v0, LX/aAo;

    iget-object v4, v0, LX/aAo;->A00:Ljava/io/File;

    iget-object v3, v0, LX/aAo;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aAo;->A02:Ljava/lang/String;

    iput v10, v1, LX/Yqi;->A00:I

    invoke-interface {v5, v4, v3, v0, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    return-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3d
    :goto_18
    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v0, LX/an6;

    iget-object v0, v0, LX/an6;->A02:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v3, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v5

    iget-object v4, v1, LX/Yqi;->A02:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v0, LX/YqE;

    invoke-direct {v0, v4, v8, v3}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, v1, LX/Yqi;->A00:I

    invoke-static {v1, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    return-object v2

    :cond_3e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    :goto_19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v6

    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v1, LX/Yqi;->A05:Ljava/lang/Object;

    check-cast v0, LX/an6;

    iget-object v0, v0, LX/an6;->A02:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v3, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v5

    iget-object v4, v1, LX/Yqi;->A02:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v0, LX/YqE;

    invoke-direct {v0, v4, v8, v3}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v1, LX/Yqi;->A03:Ljava/lang/Object;

    iput v9, v1, LX/Yqi;->A00:I

    invoke-static {v1, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    return-object v2

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_41
    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
