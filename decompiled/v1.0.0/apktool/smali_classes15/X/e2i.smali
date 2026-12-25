.class public abstract LX/e2i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/8B7;
    .locals 12

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b04a00bc2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v0, LX/1E3;->A06:LX/1Aa;

    new-instance v4, LX/6gE;

    invoke-direct {v4, v5, v0, v6}, LX/6gE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Z)V

    sget-object v0, LX/1E3;->A08:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v5, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1E3;->A0C:LX/1Aa;

    const/4 v1, 0x1

    invoke-interface {v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    sget-object v0, LX/1E3;->A09:LX/1Aa;

    invoke-interface {v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v7

    sget-object v0, LX/1E3;->A0B:LX/1Aa;

    invoke-interface {v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v8

    sget-object v0, LX/1E3;->A0A:LX/1Aa;

    invoke-interface {v5, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    sget-object v0, LX/1E3;->A0E:LX/1Aa;

    invoke-interface {v5, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v10

    sget-object v0, LX/1E3;->A0D:LX/1Aa;

    invoke-interface {v5, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v11

    new-instance v5, LX/e1a;

    invoke-direct/range {v5 .. v11}, LX/e1a;-><init>(ZZZZZZ)V

    sget-object v0, LX/db0;->A00:LX/ciN;

    new-instance v1, LX/eSA;

    invoke-direct {v1, v4, v5, v0}, LX/eSA;-><init>(LX/4DD;LX/e1a;LX/ciN;)V

    return-object v1

    :cond_0
    sget-object v0, LX/1E3;->A07:LX/1Aa;

    new-instance v3, LX/6gE;

    invoke-direct {v3, v5, v0, v6}, LX/6gE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Z)V

    sget-object v0, LX/1E3;->A0G:LX/1Aa;

    new-instance v2, LX/6gE;

    invoke-direct {v2, v5, v0, v6}, LX/6gE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Z)V

    sget-object v1, LX/1E3;->A0F:LX/1Aa;

    new-instance v0, LX/6gE;

    invoke-direct {v0, v5, v1, v6}, LX/6gE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Z)V

    new-instance v1, LX/6gF;

    invoke-direct {v1, v4, v3, v2, v0}, LX/6gF;-><init>(LX/4DD;LX/4DD;LX/4DD;LX/4DD;)V

    return-object v1
.end method

.method public static final A01()LX/6gC;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/6fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4717

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33f;

    const/16 v0, 0x45b2

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, LX/33f;->A09()LX/8Dk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/6g5;->A00(LX/8Dk;)LX/4zH;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/33f;->A0A()LX/Ri1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6g5;->A00(LX/8Dk;)LX/4zH;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dk;

    invoke-static {v0}, LX/6g5;->A00(LX/8Dk;)LX/4zH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    new-array v0, v0, [LX/4zH;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4zH;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4zH;

    new-instance v0, LX/6gC;

    invoke-direct {v0, v1}, LX/6gC;-><init>([LX/4zH;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02()LX/6gK;
    .locals 29

    const v20, 0xc48f

    const/16 v0, 0x4725

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/4Jm;

    const v0, 0xc0f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/6fe;

    const v0, 0xc486

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUy;

    const v0, 0x3800a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/7XY;

    const v0, 0xc0fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6fi;

    const v0, 0xc490

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    const v0, 0xc487

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6fj;

    const v0, 0xc493

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101006b04a00bc2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101006b04a10bc3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    const v17, 0xc48e

    const v0, 0xc492

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    new-instance v4, LX/6fk;

    invoke-direct {v4}, LX/6fk;-><init>()V

    iput-object v2, v4, LX/6fk;->A04:LX/PUy;

    sget v0, LX/6fm;->A00:I

    const/4 v5, 0x1

    new-instance v0, LX/VnO;

    invoke-direct {v0, v6, v5}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/6fm;->A01:Lkotlin/jvm/functions/Function1;

    const-wide v0, 0x8101a8002a12acL

    move-object v3, v6

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/6fm;->A03:Z

    const-wide v0, 0x8201a80041061eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    sput v2, LX/6fm;->A00:I

    sget-object v0, LX/6fp;->A00:LX/6fp;

    sput-object v0, LX/6fq;->A07:LX/4DD;

    sput-boolean v5, LX/6fm;->A02:Z

    new-instance v13, LX/6fr;

    invoke-direct {v13}, LX/6fr;-><init>()V

    const/4 v14, 0x2

    const/16 v0, 0x34

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x45da

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fresco.ui.common.ControllerListener2<com.facebook.imagepipeline.image.ImageInfo>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v13

    :try_start_0
    iget-object v0, v13, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iput-object v13, v4, LX/6fk;->A00:LX/8Fk;

    new-instance v13, LX/6ft;

    invoke-direct {v13, v11, v12, v7}, LX/6ft;-><init>(LX/13Y;LX/13Y;Z)V

    const-wide v0, 0x8101a8003512b4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8OU;

    const/4 v11, 0x3

    new-instance v0, LX/RfG;

    invoke-direct {v0, v6, v11}, LX/RfG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/6hP;

    invoke-direct {v6, v0, v1, v7}, LX/6hP;-><init>(LX/4DD;LX/8OU;Z)V

    :goto_1
    const-wide v0, 0x8101a8001312a0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/e5m;->A01:LX/ciO;

    sget-object v11, LX/dxA;->A02:LX/ciO;

    sget-object v7, LX/e5m;->A00:LX/ciO;

    sget-object v1, LX/dxA;->A00:LX/ciN;

    sget-object v0, LX/dxA;->A01:LX/ciN;

    filled-new-array {v12, v11, v7, v1, v0}, [LX/dH2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v23, LX/6Rk;->A00:LX/6Rk;

    invoke-interface/range {v19 .. v19}, LX/4Jm;->Ayl()Ljava/util/concurrent/Executor;

    move-result-object v24

    goto :goto_2

    :cond_1
    new-instance v6, LX/6fu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-static/range {v17 .. v17}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v22, LX/4zH;

    new-instance v0, LX/eS7;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v21

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v25

    invoke-direct/range {v16 .. v24}, LX/eS7;-><init>(LX/4DD;LX/7XY;LX/fR7;LX/8Fq;LX/6fe;LX/4zH;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    sget-object v6, LX/1E3;->A06:LX/1Aa;

    new-instance v7, LX/6gE;

    invoke-direct {v7, v8, v6, v15}, LX/6gE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Z)V

    new-instance v6, LX/eS8;

    invoke-direct {v6, v7, v1}, LX/eS8;-><init>(LX/4DD;Ljava/util/List;)V

    iput-object v6, v0, LX/eS7;->A08:LX/fJq;

    goto :goto_3

    :cond_2
    :try_start_3
    invoke-static/range {v20 .. v20}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v24, LX/7Xn;

    invoke-interface/range {v19 .. v19}, LX/4Jm;->Ayl()Ljava/util/concurrent/Executor;

    move-result-object v27

    sget-object v28, LX/6Rk;->A00:LX/6Rk;

    invoke-static/range {v18 .. v18}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/8B7;

    new-instance v0, LX/6gG;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v28}, LX/6gG;-><init>(LX/4DD;LX/7XY;LX/fR7;LX/8Fq;LX/7Xn;LX/6fe;LX/8B7;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    :goto_3
    sget-object v6, LX/6gH;->A00:LX/6gI;

    sget-object v1, LX/6gI;->A00:LX/1Aa;

    new-instance v7, LX/fbW;

    invoke-direct {v7, v6, v2}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput-object v0, LX/6gI;->A02:LX/8Fl;

    sput-object v4, LX/6gI;->A01:LX/fTO;

    invoke-interface {v8, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v7}, LX/fbW;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gH;

    if-eqz v1, :cond_3

    invoke-interface {v1, v4, v0}, LX/6gH;->EM0(LX/fTO;LX/8Fl;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    const/4 v6, 0x6

    new-instance v1, LX/SsQ;

    invoke-direct {v1, v6, v0, v4, v7}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/eoY;

    invoke-direct {v6, v1}, LX/eoY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "ImageDebugBadgeModuleLoad"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v6, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :catch_0
    :cond_4
    :goto_4
    sput-boolean v5, LX/6gJ;->A03:Z

    new-instance v1, LX/7XT;

    invoke-direct {v1, v2}, LX/7XT;-><init>(I)V

    sput-object v1, LX/6gJ;->A02:LX/j4H;

    const-wide v1, 0x8101a8003f12b9L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_5

    sput-boolean v5, LX/2jn;->A0R:Z

    :cond_5
    new-instance v1, LX/6gK;

    invoke-direct {v1, v0, v10, v9}, LX/6gK;-><init>(LX/8Fl;LX/6fi;LX/6fj;)V

    return-object v1

    :catchall_1
    move-exception v0

    throw v0
.end method
