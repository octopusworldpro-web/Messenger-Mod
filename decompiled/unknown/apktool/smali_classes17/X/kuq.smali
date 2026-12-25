.class public final LX/kuq;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6E6;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x2

    .line 275040349
    iput v0, p0, LX/kuq;->$t:I

    .line 275040350
    iput-boolean p6, p0, LX/kuq;->A07:Z

    iput-object p4, p0, LX/kuq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/kuq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/kuq;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/kuq;->A08:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/kuq;->$t:I

    iput-object p4, p0, LX/kuq;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/kuq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/kuq;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/kuq;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/kuq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/kuq;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/kuq;->A08:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/kuq;->A09:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/kuq;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v9, p0, LX/kuq;->A07:Z

    iget-object v7, p0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/kuq;->A02:Ljava/lang/Object;

    check-cast v4, LX/6E6;

    iget-object v5, p0, LX/kuq;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/kuq;

    invoke-direct/range {v3 .. v9}, LX/kuq;-><init>(LX/6E6;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v3, LX/kuq;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v11, p0, LX/kuq;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v9, p0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v9, LX/VbW;

    new-instance v3, LX/kuq;

    move-object v7, v3

    move-object v12, p2

    invoke-direct/range {v7 .. v12}, LX/kuq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v3, LX/kuq;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, p0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/kuq;->A09:Ljava/lang/String;

    new-instance v3, LX/kuq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/kuq;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/kuq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/kuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/kuq;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/kuq;->A03:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/kuq;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_8

    if-eq v1, v6, :cond_3

    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_0
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/kuq;->A07:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, v0, LX/kuq;->A03:Ljava/lang/Object;

    iput v4, v0, LX/kuq;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    :cond_1
    return-object v3

    :cond_2
    iget-object v9, v0, LX/kuq;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/kuq;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/kuq;->A08:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x12

    new-instance v7, LX/PG1;

    invoke-direct/range {v7 .. v12}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v7, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    sget-object v2, LX/kdy;->A00:LX/kdy;

    iget-object v1, v0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/kuq;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/kuq;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/kuq;->A05:Ljava/lang/Object;

    iput v6, v0, LX/kuq;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v2, v0, LX/kuq;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/kuq;->A04:Ljava/lang/Object;

    check-cast v4, LX/8Oi;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, v0, LX/kuq;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/kuq;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/kuq;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/kuq;->A06:Ljava/lang/Object;

    iput v5, v0, LX/kuq;->A00:I

    invoke-interface {v4, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    move-object v1, v15

    move-object v15, v0

    goto :goto_0

    :cond_5
    invoke-static {v15, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6In;

    iget-object v0, v0, LX/6In;->A01:LX/6Im;

    iget-wide v0, v0, LX/6Im;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    return-object v8

    :pswitch_0
    iget-object v9, v0, LX/kuq;->A02:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/kuq;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_a

    iget-object v6, v0, LX/kuq;->A05:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v5, v0, LX/kuq;->A04:Ljava/lang/Object;

    check-cast v5, LX/TxY;

    iget-object v4, v0, LX/kuq;->A03:Ljava/lang/Object;

    check-cast v4, LX/Uai;

    :try_start_0
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/kuq;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    const v1, 0x1c020

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    invoke-static {v12}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v1}, LX/4Kj;->G9A(Ljava/util/Collection;)V

    :cond_c
    iget-object v2, v0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x2c04b

    invoke-static {v2, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Uai;

    sget-object v1, LX/jo5;->A04:LX/jo5;

    invoke-virtual {v4, v1, v12}, LX/Uai;->A06(LX/jo5;Ljava/lang/String;)LX/TxY;

    move-result-object v5

    new-instance v6, LX/20w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v3, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v15, v0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A03(Ljava/lang/String;)LX/1K5;

    move-result-object v16

    iget-object v2, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v2, LX/VbW;

    iget-object v11, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v1, v0, LX/kuq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    const/16 v31, 0x2

    new-instance v23, LX/bwa;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v32}, LX/bwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    const/16 v11, 0x42

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v11}, LX/Mnf;-><init>(I)V

    new-instance v14, LX/VIC;

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v22, v1

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v24}, LX/VIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v14}, LX/20L;-><init>(LX/j4H;)V

    iput-object v13, v0, LX/kuq;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/kuq;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/kuq;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/kuq;->A05:Ljava/lang/Object;

    iput-boolean v10, v0, LX/kuq;->A07:Z

    iput v7, v0, LX/kuq;->A00:I

    invoke-static {v0, v1, v9}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_31

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_31

    if-eqz v5, :cond_31

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5}, LX/Uai;->A07(LX/39g;LX/TxY;)V

    throw v2

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/kuq;->A00:I

    const-string v8, "MessengerE2eeMpsNetworkFetcher"

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    if-eq v1, v10, :cond_11

    if-eq v1, v5, :cond_17

    iget-object v7, v0, LX/kuq;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/kuq;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v0, LX/kuq;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/kuq;->A02:Ljava/lang/Object;

    check-cast v4, LX/kxd;

    goto/16 :goto_3

    :cond_e
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HB;

    const/4 v12, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/2HB;->A01()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v12}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8103bc014620c2L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v11, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v1, 0x251

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/1Aa;

    invoke-direct {v4, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v1

    if-eq v1, v7, :cond_10

    :cond_f
    iget-object v1, v11, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v4, v7}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x810a1700c04441L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v2, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v6, v0, LX/kuq;->A01:Ljava/lang/Object;

    iput-boolean v12, v0, LX/kuq;->A07:Z

    iput v10, v0, LX/kuq;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_12

    return-object v3

    :cond_11
    iget-boolean v12, v0, LX/kuq;->A07:Z

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v15

    check-cast v4, LX/kxd;

    instance-of v1, v4, LX/kmD;

    if-eqz v1, :cond_16

    if-nez v12, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x810a170156447cL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_13
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v3, :cond_14

    iget-object v2, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v4, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0E(LX/kxd;LX/kxd;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/7WZ;->Eu4(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v3, :cond_15

    iget-object v2, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D(LX/kxd;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/7WZ;->Etv(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast v4, LX/kmD;

    iget-object v0, v4, LX/kmD;->A00:LX/kWc;

    invoke-virtual {v0}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0I(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :cond_16
    iget-object v2, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v6, v0, LX/kuq;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/kuq;->A02:Ljava/lang/Object;

    iput-boolean v12, v0, LX/kuq;->A07:Z

    iput v5, v0, LX/kuq;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0A(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_18

    return-object v3

    :cond_17
    iget-boolean v12, v0, LX/kuq;->A07:Z

    iget-object v4, v0, LX/kuq;->A02:Ljava/lang/Object;

    check-cast v4, LX/kxd;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    move-object v11, v15

    check-cast v11, LX/kxd;

    invoke-static {v11}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_19

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_19
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    invoke-static {v1, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v14, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const-string v2, "loadInbox: found "

    const-string v1, " E2EE threads"

    invoke-static {v2, v1, v13}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v8, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v13, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v13, :cond_1a

    iget-object v2, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v4, v11}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0E(LX/kxd;LX/kxd;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v2, v1}, LX/7WZ;->Eu4(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v13, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v13, :cond_1b

    iget-object v2, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D(LX/kxd;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v2, v1}, LX/7WZ;->Etv(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v13, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v13, :cond_1c

    iget-object v2, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13, v2, v1}, LX/7WZ;->Eu1(Ljava/lang/Integer;I)V

    :cond_1c
    instance-of v1, v11, LX/kmD;

    if-eqz v1, :cond_1d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v1, 0x810a170156447cL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast v11, LX/kmD;

    iget-object v0, v11, LX/kmD;->A00:LX/kWc;

    invoke-virtual {v0}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0I(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :cond_1d
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/7WZ;->FFy(Ljava/lang/Integer;)V

    :cond_1e
    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v15, LX/kmE;

    invoke-direct {v15, v1}, LX/kmE;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1f
    iget-object v2, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v6, v0, LX/kuq;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/kuq;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/kuq;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/kuq;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/kuq;->A05:Ljava/lang/Object;

    iput-boolean v12, v0, LX/kuq;->A07:Z

    iput v9, v0, LX/kuq;->A00:I

    invoke-static {v2, v1, v7, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_20

    return-object v3

    :goto_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, LX/kxd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_21

    iget-object v1, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/7WZ;->FFx(Ljava/lang/Integer;)V

    :cond_21
    invoke-static {v15}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_22

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jsd;

    iget-object v1, v1, LX/jsd;->A01:LX/6Tm;

    if-eqz v1, :cond_23

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_24
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v12, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "loadInbox: loaded "

    const-string v1, " threads with messages"

    invoke-static {v2, v1, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v8, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0A:LX/1cV;

    iget-object v3, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v0, LX/kuq;->A09:Ljava/lang/String;

    new-instance v14, LX/PN5;

    move-object/from16 v22, v1

    move/from16 v23, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v17, v7

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v23}, LX/PN5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v14}, LX/1cV;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_25

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v3, v1}, LX/7WZ;->Eu3(Ljava/lang/Integer;I)V

    :cond_25
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v8, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v8, :cond_2a

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_26

    const-wide/16 v19, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v21, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jsd;

    iget-wide v1, v1, LX/jsd;->A00:J

    add-long v21, v21, v1

    goto :goto_7

    :cond_26
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jsd;

    iget-wide v1, v1, LX/jsd;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    move-object v11, v2

    :cond_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jsd;

    iget-wide v1, v1, LX/jsd;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_27

    goto :goto_8

    :cond_28
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    goto :goto_6

    :cond_29
    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-interface/range {v16 .. v22}, LX/7WZ;->Eu0(Ljava/lang/Integer;IJJ)V

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x810a170156447cL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    instance-of v0, v15, LX/kmD;

    if-eqz v0, :cond_2b

    check-cast v15, LX/kmD;

    iget-object v0, v15, LX/kmD;->A00:LX/kWc;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_2b
    const-string v0, "mps_message_fetch_failed"

    :cond_2c
    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0I(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :cond_2d
    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00:I

    const/4 v8, 0x0

    if-lt v2, v1, :cond_2e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a170151447bL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kzt;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, LX/kzt;->Dfr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v2}, LX/kzt;->CIp()J

    move-result-wide v1

    const-string v3, ":"

    invoke-static {v3, v1, v2, v5, v6}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v8

    :cond_2e
    iget-object v0, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget v1, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01:I

    invoke-static {v4}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-nez v8, :cond_2f

    const/4 v10, 0x0

    :cond_2f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v6, LX/7zP;

    move v11, v1

    invoke-direct/range {v6 .. v15}, LX/7zP;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v6

    :cond_30
    const-wide/16 v12, -0x1

    goto :goto_9

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/kuq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v1, :cond_31

    iget-object v0, v0, LX/kuq;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/7WZ;->FFx(Ljava/lang/Integer;)V

    :cond_31
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
