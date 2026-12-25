.class public final Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/3F1;


# direct methods
.method public static final A00(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;DDJJ)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p2

    move-wide/from16 v4, p3

    move-wide/from16 v2, p5

    move-wide/from16 v0, p7

    move-wide/from16 v8, p9

    instance-of v6, v12, LX/iVC;

    move-object/from16 p10, p0

    if-eqz v6, :cond_0

    move-object v7, v12

    check-cast v7, LX/iVC;

    iget v11, v7, LX/iVC;->label:I

    const/high16 v10, -0x80000000

    and-int v6, v11, v10

    if-eqz v6, :cond_0

    sub-int/2addr v11, v10

    iput v11, v7, LX/iVC;->label:I

    :goto_0
    iget-object v10, v7, LX/iVC;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v12, v7, LX/iVC;->label:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v6, 0x1

    if-eqz v12, :cond_1

    if-eq v12, v6, :cond_2

    move/from16 v0, v18

    if-eq v12, v0, :cond_5

    move/from16 v0, v19

    if-eq v12, v0, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/iVC;

    move-object/from16 v6, p10

    invoke-direct {v7, v6, v12}, LX/iVC;-><init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p10

    iget-object v10, v10, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A02:LX/13Y;

    const/16 p4, 0x0

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iput-object v15, v7, LX/iVC;->L$0:Ljava/lang/Object;

    iput-wide v0, v7, LX/iVC;->J$0:J

    iput-wide v4, v7, LX/iVC;->D$0:D

    iput-wide v2, v7, LX/iVC;->D$1:D

    iput-wide v8, v7, LX/iVC;->J$1:J

    iput v6, v7, LX/iVC;->label:I

    invoke-static {v7, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v17

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v16

    move-object/from16 v20, p1

    move-object/from16 v13, v20

    move/from16 v12, v19

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v12, "geo_timestamp_ms"

    invoke-static {v13, v14, v12}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v13

    invoke-static {v13, v4, v5, v2, v3}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03(LX/04z;DD)V

    const-string/jumbo v14, "session_id"

    move-object/from16 v12, v20

    invoke-static {v13, v12, v14}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "input"

    move-object/from16 v12, v16

    invoke-static {v13, v12, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v21, LX/g7a;

    sget-object p2, LX/iY3;->A00:LX/iY3;

    const p3, 0x42d43a80

    const-wide/32 p5, 0x808add0

    const-string v22, "MessengerUpdateLiveLocationSessionCoordinatesMutation"

    const-string p1, "fbandroid"

    new-instance v12, LX/1KF;

    move-object/from16 p0, v15

    move-wide/from16 p7, p5

    move/from16 p9, p4

    move-object/from16 v23, v15

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v33}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    move-object/from16 v13, v16

    invoke-static {v13, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v16

    iget-object v12, v10, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v6}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v13

    new-instance v12, LX/hu9;

    move-object/from16 v14, v17

    invoke-direct {v12, v14, v6}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v14, LX/OgJ;

    move-object/from16 v6, v17

    invoke-direct {v14, v6, v15}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v10, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v6, v16

    invoke-interface {v13, v14, v12, v6, v10}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual/range {v17 .. v17}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_3

    return-object v11

    :cond_2
    iget-wide v8, v7, LX/iVC;->J$1:J

    iget-wide v2, v7, LX/iVC;->D$1:D

    iget-wide v4, v7, LX/iVC;->D$0:D

    iget-wide v0, v7, LX/iVC;->J$0:J

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v6, p10

    iget-object v6, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ioP;

    const/4 v6, 0x0

    iput-object v6, v7, LX/iVC;->L$0:Ljava/lang/Object;

    iput-wide v0, v7, LX/iVC;->J$0:J

    iput-wide v4, v7, LX/iVC;->D$0:D

    iput-wide v2, v7, LX/iVC;->D$1:D

    iput-wide v8, v7, LX/iVC;->J$1:J

    iput-boolean v12, v7, LX/iVC;->Z$0:Z

    if-eqz v12, :cond_4

    move/from16 v2, v18

    iput v2, v7, LX/iVC;->label:I

    invoke-interface {v10, v7, v0, v1}, LX/ioP;->Efk(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v11, :cond_6

    return-object v11

    :cond_4
    move/from16 v6, v19

    iput v6, v7, LX/iVC;->label:I

    move-object v12, v10

    move-object v13, v7

    move-wide v14, v4

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-wide/from16 v20, v8

    invoke-interface/range {v12 .. v21}, LX/ioP;->Efx(LX/4I3;DDJJ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public static final A01(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v10, p3

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fd8;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fd8;

    iget v1, v0, LX/fd8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v9, v4

    check-cast v9, LX/fd8;

    iget v2, v9, LX/fd8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/fd8;->A00:I

    :goto_0
    iget-object v5, v9, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/fd8;->A00:I

    const-string v3, "LocationSharingRepository"

    const/4 v6, 0x4

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-eq v0, v8, :cond_3

    if-eq v0, v1, :cond_9

    if-ne v0, v6, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-wide v10, v9, LX/fd8;->A01:J

    iget-object v7, v9, LX/fd8;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioP;

    iput-object p1, v9, LX/fd8;->A02:Ljava/lang/Object;

    iput-wide v10, v9, LX/fd8;->A01:J

    iput v2, v9, LX/fd8;->A00:I

    invoke-interface {v0, v9, v10, v11}, LX/ioP;->Efs(LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v10, v9, LX/fd8;->A01:J

    iget-object p1, v9, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v9, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/fd8;->A03:Ljava/lang/Object;

    iput-wide v10, v9, LX/fd8;->A01:J

    iput v8, v9, LX/fd8;->A00:I

    invoke-virtual {v5, p1, v2, v9}, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ioP;

    const/4 v0, 0x0

    iput-object v0, v9, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/fd8;->A03:Ljava/lang/Object;

    iput-wide v10, v9, LX/fd8;->A01:J

    iput v6, v9, LX/fd8;->A00:I

    invoke-interface {v1, v9, v10, v11}, LX/ioP;->Efk(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_8
    new-instance v9, LX/fd8;

    invoke-direct {v9, p0, v4, v3}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v9, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    throw v2

    :goto_2
    return-object v4

    :catch_0
    move-exception v2

    const-string/jumbo v0, "stopSession: GraphQL failed, rolling back"

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v5, 0x0

    cmp-long v0, v12, v5

    if-lez v0, :cond_b

    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ioP;

    const/4 v0, 0x0

    iput-object v0, v9, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v10, v9, LX/fd8;->A01:J

    iput v1, v9, LX/fd8;->A00:I

    invoke-interface/range {v8 .. v13}, LX/ioP;->Efp(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string/jumbo v0, "stopSession: rollback failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    throw v2
.end method

.method public static final A02(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;DDJJJJ)Ljava/lang/Object;
    .locals 42

    move-object/from16 v12, p1

    move-wide/from16 v40, p10

    move-wide/from16 v10, p8

    move-wide/from16 v8, p4

    move-wide/from16 v4, p2

    move-wide/from16 v0, p6

    move-wide/from16 v15, p12

    instance-of v2, v12, LX/iVH;

    if-eqz v2, :cond_7

    move-object v2, v12

    check-cast v2, LX/iVH;

    iget v7, v2, LX/iVH;->label:I

    const/high16 v6, -0x80000000

    and-int v3, v7, v6

    if-eqz v3, :cond_7

    sub-int/2addr v7, v6

    iput v7, v2, LX/iVH;->label:I

    :goto_0
    iget-object v7, v2, LX/iVH;->result:Ljava/lang/Object;

    sget-object v25, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/iVH;->label:I

    const-string v24, "LocationSharingRepository"

    const/16 v23, 0x4

    const/16 v22, 0x3

    const/4 v12, 0x2

    const/16 v21, 0x1

    if-eqz v3, :cond_3

    move/from16 v0, v21

    if-eq v3, v0, :cond_4

    if-eq v3, v12, :cond_2

    move/from16 v0, v22

    if-eq v3, v0, :cond_a

    move/from16 v0, v23

    if-ne v3, v0, :cond_9

    iget-object v6, v2, LX/iVH;->L$1:Ljava/lang/Object;

    iget-object v3, v2, LX/iVH;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v6, :cond_8

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_8

    const-string v25, ""

    return-object v25

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-wide v15, v2, LX/iVH;->J$3:J

    iget-wide v0, v2, LX/iVH;->J$2:J

    move-wide/from16 v40, v0

    iget-wide v10, v2, LX/iVH;->J$1:J

    iget-wide v8, v2, LX/iVH;->D$1:D

    iget-wide v4, v2, LX/iVH;->D$0:D

    iget-wide v0, v2, LX/iVH;->J$0:J

    iget-object v3, v2, LX/iVH;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    goto/16 :goto_2

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/ioP;

    iput-wide v0, v2, LX/iVH;->J$0:J

    iput-wide v4, v2, LX/iVH;->D$0:D

    iput-wide v8, v2, LX/iVH;->D$1:D

    iput-wide v10, v2, LX/iVH;->J$1:J

    move-wide/from16 v6, v40

    iput-wide v6, v2, LX/iVH;->J$2:J

    iput-wide v15, v2, LX/iVH;->J$3:J

    move/from16 v3, v21

    iput v3, v2, LX/iVH;->label:I

    move-object/from16 v27, v2

    move-wide/from16 v28, v4

    move-wide/from16 v30, v8

    move-wide/from16 v32, v0

    move-wide/from16 v34, v10

    move-wide/from16 v36, v40

    move-wide/from16 v38, v15

    invoke-interface/range {v26 .. v39}, LX/ioP;->Efl(LX/4I3;DDJJJJ)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, v25

    if-ne v7, v3, :cond_5

    return-object v25

    :cond_4
    iget-wide v15, v2, LX/iVH;->J$3:J

    iget-wide v0, v2, LX/iVH;->J$2:J

    move-wide/from16 v40, v0

    iget-wide v10, v2, LX/iVH;->J$1:J

    iget-wide v8, v2, LX/iVH;->D$1:D

    iget-wide v4, v2, LX/iVH;->D$0:D

    iget-wide v0, v2, LX/iVH;->J$0:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v7

    check-cast v3, Ljava/lang/Number;

    :try_start_0
    move-object/from16 v6, p0

    iget-object v6, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A02:LX/13Y;

    const/16 v34, 0x0

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iput-object v3, v2, LX/iVH;->L$0:Ljava/lang/Object;

    iput-wide v0, v2, LX/iVH;->J$0:J

    iput-wide v4, v2, LX/iVH;->D$0:D

    iput-wide v8, v2, LX/iVH;->D$1:D

    iput-wide v10, v2, LX/iVH;->J$1:J

    move-wide/from16 v6, v40

    iput-wide v6, v2, LX/iVH;->J$2:J

    iput-wide v15, v2, LX/iVH;->J$3:J

    iput v12, v2, LX/iVH;->label:I

    move/from16 v6, v21

    invoke-static {v2, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v18

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v13

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v29, 0x0

    const/16 v6, 0x5a

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v14, v12}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    const-string v6, "geo_timestamp_ms"

    move-object/from16 v7, v17

    invoke-static {v12, v7, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4, v5, v8, v9}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03(LX/04z;DD)V

    const-string/jumbo v6, "thread_key"

    move-object/from16 v7, v19

    invoke-static {v12, v7, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    invoke-static {v12, v13, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v27, LX/g7Y;

    sget-object v32, LX/iY2;->A00:LX/iY2;

    const v33, -0x2d3a8e54

    const-wide/32 v35, 0x1fb1ec69

    const-string v28, "MessengerStartLiveLocationSessionMutation"

    const-string v31, "fbandroid"

    new-instance v6, LX/1KF;

    move-object/from16 v30, v29

    move-wide/from16 v37, v35

    move/from16 v39, v34

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v39}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v13, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v17

    move-object/from16 v6, v20

    iget-object v7, v6, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v6, v21

    invoke-static {v7, v6}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v13

    new-instance v12, LX/hu9;

    move-object/from16 v7, v18

    move/from16 v6, v22

    invoke-direct {v12, v7, v6}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v14, LX/OgJ;

    invoke-direct {v14, v7, v6}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v7, v17

    invoke-interface {v13, v14, v12, v7, v6}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual/range {v18 .. v18}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v25

    if-ne v7, v6, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v7, p0

    iget-object v7, v7, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ioP;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    iput-object v3, v2, LX/iVH;->L$0:Ljava/lang/Object;

    iput-object v6, v2, LX/iVH;->L$1:Ljava/lang/Object;

    iput-wide v0, v2, LX/iVH;->J$0:J

    iput-wide v4, v2, LX/iVH;->D$0:D

    iput-wide v8, v2, LX/iVH;->D$1:D

    iput-wide v10, v2, LX/iVH;->J$1:J

    move-wide/from16 v4, v40

    iput-wide v4, v2, LX/iVH;->J$2:J

    iput-wide v15, v2, LX/iVH;->J$3:J

    move/from16 v4, v23

    iput v4, v2, LX/iVH;->label:I

    move-object v14, v2

    move-wide v15, v0

    invoke-interface/range {v13 .. v18}, LX/ioP;->Efy(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_0

    return-object v25

    :cond_7
    new-instance v2, LX/iVH;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v12}, LX/iVH;-><init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_a
    iget-object v6, v2, LX/iVH;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    throw v6

    :goto_3
    return-object v25

    :catch_0
    move-exception v6

    const-string/jumbo v7, "startSession: GraphQL failed, rolling back"

    move-object/from16 v3, v24

    invoke-static {v3, v7, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ioP;

    const/4 v3, 0x0

    iput-object v3, v2, LX/iVH;->L$0:Ljava/lang/Object;

    iput-object v6, v2, LX/iVH;->L$1:Ljava/lang/Object;

    iput-wide v0, v2, LX/iVH;->J$0:J

    iput-wide v4, v2, LX/iVH;->D$0:D

    iput-wide v8, v2, LX/iVH;->D$1:D

    iput-wide v10, v2, LX/iVH;->J$1:J

    move-wide/from16 v3, v40

    iput-wide v3, v2, LX/iVH;->J$2:J

    iput-wide v15, v2, LX/iVH;->J$3:J

    move/from16 v3, v22

    iput v3, v2, LX/iVH;->label:I

    invoke-interface {v7, v2, v0, v1}, LX/ioP;->Efk(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_b

    return-object v25
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "startSession: rollback failed"

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    throw v6
.end method

.method public static A03(LX/04z;DD)V
    .locals 2

    const-string v1, "latitude"

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "longitude"

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/4I3;DD)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-wide/from16 v7, p2

    move-wide/from16 v5, p4

    instance-of v0, v3, LX/iUz;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, LX/iUz;

    iget v2, v9, LX/iUz;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/iUz;->label:I

    :goto_0
    iget-object v2, v9, LX/iUz;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/iUz;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-wide v5, v9, LX/iUz;->D$1:D

    iget-wide v7, v9, LX/iUz;->D$0:D

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v10, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    const/16 v16, -0x1

    const/high16 v17, -0x80000000

    const-wide/16 v18, -0x1

    new-instance v9, Lcom/facebook/locationsharing/core/models/Location;

    move-wide v12, v7

    move-wide v14, v5

    invoke-direct/range {v9 .. v19}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v0, v9, v2, v1}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A02:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;

    iput-wide v7, v9, LX/iUz;->D$0:D

    iput-wide v5, v9, LX/iUz;->D$1:D

    iput v3, v9, LX/iUz;->label:I

    invoke-static {v9, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "MESSENGER_ANDROID_LOCATION_SHARING"

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const/16 v9, 0x33

    invoke-static {v9}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v12, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    invoke-static {v10, v7, v8, v5, v6}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03(LX/04z;DD)V

    const-string/jumbo v9, "reverse_geocode_request_id"

    invoke-static {v10, v11, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v10, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/g7V;

    sget-object v15, LX/iY1;->A00:LX/iY1;

    const v16, 0x16c9ca47

    const-wide/32 v18, 0x8bfe697

    const-string v12, "MessengerLocationReverseGeocodeQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v9, LX/hu9;

    invoke-direct {v9, v1, v0}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/OgJ;

    invoke-direct {v3, v1, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v10, v3, v9, v11, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v9, LX/iUz;

    invoke-direct {v9, v10, v3}, LX/iUz;-><init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 13

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide/from16 v11, p4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/gVy;->A04:LX/gVy;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/gVy;->A03:LX/gVy;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/gVy;->A02:LX/gVy;

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A04:LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/MXF;

    move-object v7, p2

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v12}, LX/MXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
