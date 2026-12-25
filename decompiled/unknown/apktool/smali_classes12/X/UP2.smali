.class public final LX/UP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c083

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UP2;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Ljava/lang/String;Ljava/lang/String;IJZZ)LX/DsM;
    .locals 37

    move-object/from16 v14, p2

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/UP2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UbD;

    move-object/from16 v16, p3

    if-nez p3, :cond_0

    const/4 v3, 0x1

    const v0, 0x2c02f

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/UmH;

    invoke-direct {v0, v2, v3}, LX/UmH;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v14, v0}, [LX/VdZ;

    move-result-object v0

    invoke-static {v0}, LX/UAm;->A00([LX/VdZ;)LX/VdZ;

    move-result-object v14

    :cond_0
    invoke-static/range {v16 .. v16}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/UbD;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UbD;Z)LX/UKm;

    move-result-object v11

    move-object/from16 v17, p4

    move/from16 v0, p5

    move-wide/from16 v20, p6

    move/from16 v22, p8

    move/from16 v35, p9

    if-nez p3, :cond_6

    iget-object v2, v11, LX/UKm;->A00:Ljava/lang/String;

    invoke-static {v9, v2, v0}, LX/UbD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz p9, :cond_4

    const/4 v5, 0x0

    const-string v2, ""

    invoke-static {v9, v2, v0}, LX/UbD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, ":"

    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v5, v3, v2}, LX/UbD;->A07(LX/U2v;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/U2v;

    if-nez v12, :cond_5

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    const/16 v31, 0x0

    new-instance v23, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move/from16 v32, v0

    move-wide/from16 v33, v20

    move/from16 v35, v1

    move/from16 v36, v22

    invoke-direct/range {v23 .. v36}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IJZZ)V

    goto :goto_2

    :cond_5
    const v2, 0x2c088

    invoke-static {v9, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;

    move-object/from16 v18, v4

    move/from16 v19, v0

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/UKm;LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJZZ)V

    invoke-static {v8}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v3

    const/4 v2, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v0}, LX/20L;-><init>(LX/j4H;)V

    return-object v1

    :cond_6
    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    const/16 v31, 0x0

    new-instance v23, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move/from16 v32, v0

    move-wide/from16 v33, v20

    move/from16 v36, v22

    invoke-direct/range {v23 .. v36}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IJZZ)V

    :goto_2
    invoke-static/range {v23 .. v23}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    return-object v1
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;I)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/UP2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UbD;

    const/4 v1, 0x1

    const v0, 0x2c02f

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/UmH;

    invoke-direct {v0, v2, v1}, LX/UmH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    filled-new-array {v2, v0}, [LX/VdZ;

    move-result-object v0

    invoke-static {v0}, LX/UAm;->A00([LX/VdZ;)LX/VdZ;

    move-result-object v11

    const/16 v22, 0x0

    iget-object v0, v9, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v7}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v7}, LX/1ux;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/VdZ;->FBB()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v14

    invoke-virtual {v9, v7}, LX/UbD;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x0

    invoke-static {v7, v9, v1}, LX/UbD;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UbD;Z)LX/UKm;

    move-result-object v17

    move/from16 v15, p3

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move/from16 v21, v15

    move/from16 v23, v1

    invoke-static/range {v16 .. v23}, LX/UbD;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/3Fu;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/UQs;

    iget-object v0, v10, LX/UQs;->A04:Ljava/lang/String;

    invoke-static {v7, v0, v15}, LX/UbD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v7}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v7}, LX/1ux;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    new-instance v8, LX/U2v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/U2v;->A03:LX/Gph;

    iput-object v11, v8, LX/U2v;->A02:LX/VdZ;

    iput-wide v0, v8, LX/U2v;->A00:J

    iput-object v10, v8, LX/U2v;->A01:LX/UQs;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/UbD;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v4, LX/UbD;->A0A:Ljava/util/HashMap;

    invoke-static {v5, v4}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x18

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v7}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    new-instance v0, LX/VQl;

    invoke-direct {v0, v8, v9, v12, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/V3G;

    invoke-direct {v3, v7, v9, v0}, LX/V3G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbD;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/U2v;->A05:Ljava/io/Closeable;

    iget-object v4, v3, LX/V3G;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/V3G;->A03:LX/UbD;

    iget-object v1, v0, LX/UbD;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v3}, LX/RLI;->A0L(LX/4H0;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v3}, LX/RLI;->A0M(LX/4H0;)V

    :cond_7
    :goto_1
    sget-object v0, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_9

    invoke-virtual {v3}, LX/V3G;->close()V

    return-void

    :cond_8
    invoke-static {v3}, LX/V3G;->A00(LX/V3G;)V

    goto :goto_1

    :cond_9
    invoke-static/range {v22 .. v22}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    if-eqz v11, :cond_a

    invoke-interface {v11, v10}, LX/VdZ;->FBG(LX/UQs;)V

    :cond_a
    iget-boolean v0, v8, LX/U2v;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    iget-boolean v0, v10, LX/UQs;->A0B:Z

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/UQs;->A07:Z

    if-nez v0, :cond_b

    iget-boolean v1, v10, LX/UQs;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    new-instance v6, LX/Ujh;

    invoke-direct/range {v6 .. v15}, LX/Ujh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U2v;LX/UbD;LX/UQs;LX/VdZ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/Gph;I)V

    new-instance v1, LX/UjU;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/UjU;-><init>(LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;LX/Gph;)V

    if-eqz v0, :cond_d

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v6, v2, v0}, LX/PVK;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/U2v;->A04:LX/VZO;

    sget-object v0, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    iget-object v0, v8, LX/U2v;->A04:LX/VZO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VZO;->cancel()V

    return-void

    :cond_d
    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v6, v2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
