.class public final Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6IP;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/6IP;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/20w;LX/2yF;IZ)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A02:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A04:LX/2yF;

    iput p5, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A00:I

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A03:LX/20w;

    iput-boolean p6, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A05:Z

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A01:LX/6IP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/8IW;LX/4I3;)Ljava/lang/Object;
    .locals 25

    const/4 v7, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PCU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PCU;

    iget v1, v0, LX/PCU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_b

    move-object v11, v4

    check-cast v11, LX/PCU;

    iget v3, v11, LX/PCU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v11, LX/PCU;->A00:I

    :goto_0
    iget-object v8, v11, LX/PCU;->A09:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PCU;->A00:I

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_e

    iget-boolean v5, v11, LX/PCU;->A0A:Z

    iget-object v4, v11, LX/PCU;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v11, LX/PCU;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v11, LX/PCU;->A05:Ljava/lang/Object;

    check-cast v3, LX/6Lg;

    iget-object v2, v11, LX/PCU;->A04:Ljava/lang/Object;

    check-cast v2, LX/6IP;

    iget-object v14, v11, LX/PCU;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/1vd;

    move-result-object v1

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v18

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/1vd;

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1020227018b05d8L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_d

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/8it;

    move-result-object v0

    invoke-virtual {v0}, LX/8it;->A04()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iD;

    if-eqz v1, :cond_3

    :goto_1
    const/4 v12, 0x0

    if-eqz v1, :cond_c

    const-string v11, "MsgrQuicksnapConsumptionRepositoryImpl"

    iget-object v0, v1, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A02:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A04:LX/2yF;

    iget-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, LX/6L4;

    const/4 v1, 0x0

    iput-object v1, v11, LX/PCU;->A01:Ljava/lang/Object;

    iput v7, v11, LX/PCU;->A00:I

    move-object/from16 v4, p1

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/6L4;->A00:LX/8IW;

    if-ne v0, v4, :cond_6

    :goto_2
    if-ne v8, v10, :cond_8

    return-object v10

    :cond_6
    invoke-static {v4, v3, v1, v11}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A(LX/8IW;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/6L4;

    iget-object v3, v8, LX/6L4;->A02:LX/6Lg;

    iget-object v14, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A02:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A00:I

    if-ne v1, v0, :cond_13

    if-eqz v3, :cond_13

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A03:LX/20w;

    iget-boolean v5, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A05:Z

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A01:LX/6IP;

    iput-boolean v7, v0, LX/20w;->element:Z

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0H()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v0, v3, LX/6Lg;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v4, v12}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    invoke-static {v4, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v1

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0C()LX/6IK;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/6Ii;->A0I(LX/6IK;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/PCU;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/PCU;->A02:Ljava/lang/Object;

    iput-object v14, v11, LX/PCU;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/PCU;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/PCU;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/PCU;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/PCU;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/PCU;->A08:Ljava/lang/Object;

    iput-boolean v5, v11, LX/PCU;->A0A:Z

    iput v6, v11, LX/PCU;->A00:I

    invoke-static {v14, v11}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_b
    new-instance v11, LX/PCU;

    invoke-direct {v11, v2, v4, v7}, LX/PCU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x0

    if-eqz v20, :cond_f

    :try_start_1
    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0N:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/BVB;

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/2jn;->A0Q:LX/2jn;

    new-instance v9, LX/2jo;

    invoke-direct {v9, v10}, LX/2jo;-><init>(LX/2jn;)V

    iget v10, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    iget v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    invoke-static {v10, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v9, LX/2jo;->A0O:LX/6gu;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v9}, LX/2jn;-><init>(LX/2jo;)V

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0d:LX/0T4;

    invoke-static {v9}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/facebook/common/callercontext/CallerContext;

    const-string v24, "MsgrQuicksnapConsumptionRepositoryImpl_prefetchNextPageCurrentCard"

    move-object/from16 v21, v0

    invoke-interface/range {v19 .. v24}, LX/BVB;->FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v9

    goto :goto_6

    :cond_c
    move-object v9, v12

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    const/16 v16, 0x0

    sget-object v13, LX/6IY;->A02:LX/6IY;

    sget-object v15, LX/fav;->A00:LX/fav;

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-static/range {v13 .. v19}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A06(LX/6IY;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/Set;IZZZ)LX/7pc;

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move/from16 v9, v16

    move/from16 v10, v18

    move v11, v9

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0S(LX/6IY;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/Set;IZZ)Z

    goto :goto_8

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v9

    iget-object v1, v1, LX/8iD;->A04:Ljava/lang/String;

    const-string v0, "Failed to prefetch the current image of quicksnap "

    invoke-static {v0, v1, v9, v11}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v9, v12

    :cond_f
    :goto_6
    if-eqz v18, :cond_10

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_10
    new-instance v10, LX/VOJ;

    move-object/from16 v19, v10

    move/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/VOJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v7, LX/VQv;

    invoke-direct {v7, v1, v10, v0}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    if-nez v9, :cond_15

    invoke-virtual {v7}, LX/VQv;->invoke()Ljava/lang/Object;

    :goto_7
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/16 v1, 0x2b

    new-instance v0, LX/VIN;

    invoke-direct {v0, v7, v12, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_11
    :goto_8
    iget-object v1, v14, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0k:LX/BqS;

    iget-object v6, v3, LX/6Lg;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/6Lg;->A02:Z

    if-eqz v0, :cond_14

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    const/4 v9, 0x1

    :goto_9
    iget v0, v2, LX/6IP;->A00:I

    add-int/lit8 v8, v0, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/6IP;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/6IP;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZZZ)V

    check-cast v1, LX/3Db;

    invoke-static {v7, v5, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_13
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_14
    const/4 v9, 0x0

    goto :goto_9

    :cond_15
    const/16 v0, 0x9

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v7, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v9, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_7
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/8IW;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;->A00(LX/8IW;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
