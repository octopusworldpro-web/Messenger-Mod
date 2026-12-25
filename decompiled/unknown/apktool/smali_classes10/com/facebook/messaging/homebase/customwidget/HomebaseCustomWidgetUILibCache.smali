.class public final Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/j4H;

.field public A06:LX/3F1;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;LX/OLg;)LX/O2V;
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A03:Ljava/util/Map;

    iget v0, p1, LX/OLg;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O2V;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/O2V;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OLg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v2
.end method

.method public static final A01(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v0, p2, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/O2V;)Z
    .locals 4

    iget v3, p0, LX/O2V;->A00:I

    iget-object v2, p0, LX/O2V;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OLg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/OLg;->A00:I

    iput-object v2, v1, LX/OLg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/OLg;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O2V;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/O2V;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/OLg;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p2

    const/16 v4, 0xa

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDX;

    iget v2, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/PDX;

    iget v3, v6, LX/PDX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/PDX;->A00:I

    :goto_0
    iget-object v4, v6, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDX;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v15, :cond_5

    if-ne v0, v3, :cond_13

    iget-object v10, v6, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v10, LX/NyP;

    iget-object v1, v6, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v1, LX/OLg;

    goto/16 :goto_2

    :cond_2
    invoke-static {v12, v5, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/OLg;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-virtual {v1}, LX/OLg;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iget-object v2, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A06:LX/3F1;

    const/16 v0, 0x2f

    invoke-static {v11, v12, v1, v13, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    iput-object v13, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput v15, v6, LX/PDX;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v2, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v12, v1}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;LX/OLg;)LX/O2V;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v2

    goto :goto_1

    :cond_5
    iget-object v11, v6, LX/PDX;->A03:Ljava/lang/Object;

    iget-object v1, v6, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v1, LX/OLg;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v4, :cond_16

    iget-object v2, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {v12, v1}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;LX/OLg;)LX/O2V;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v2

    return-object v0

    :cond_7
    :try_start_2
    iget-object v0, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02:Ljava/util/Map;

    iget v14, v1, LX/OLg;->A00:I

    invoke-static {v0, v14}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/NyP;

    if-nez v10, :cond_8

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A06:LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v4

    invoke-virtual {v4}, LX/1F5;->getCoroutineContext()LX/4JG;

    move-result-object v7

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v7, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v7, LX/1EW;

    invoke-direct {v7, v0}, LX/3F5;-><init>(LX/3F6;)V

    new-instance v10, LX/NyP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/NyP;->A01:LX/Yoe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A06:LX/3F1;

    invoke-static {v0, v7}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/PGK;

    invoke-direct/range {v9 .. v15}, LX/PGK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v7, v9, v4}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, v10, LX/NyP;->A02:LX/8Oi;

    iget-object v7, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/NyP;->A02:LX/8Oi;

    if-eqz v0, :cond_15

    const/16 v17, 0x8

    new-instance v15, LX/ShD;

    move/from16 v16, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_8
    iget v0, v10, LX/NyP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/NyP;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v2

    :try_start_3
    iget-object v0, v10, LX/NyP;->A02:LX/8Oi;

    if-eqz v0, :cond_f

    iput-object v13, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v13, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/PDX;->A05:Ljava/lang/Object;

    iput v3, v6, LX/PDX;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/O2V;

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v3, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v5, v4, LX/O2V;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/OLg;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A03:Ljava/util/Map;

    iget v0, v1, LX/OLg;->A00:I

    invoke-static {v2, v0}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2V;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/O2V;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object v0, v13

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_4
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-enter v3

    :try_start_7
    iget v0, v10, LX/NyP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/NyP;->A00:I

    if-nez v0, :cond_e

    iget-object v0, v10, LX/NyP;->A02:LX/8Oi;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v10, LX/NyP;->A03:Z

    if-nez v0, :cond_e

    iget-object v2, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02:Ljava/util/Map;

    iget v1, v1, LX/OLg;->A00:I

    invoke-static {v2, v1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const-string v0, "result"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    :goto_5
    const/4 v8, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_e
    monitor-exit v3

    if-eqz v8, :cond_16

    iget-object v0, v10, LX/NyP;->A01:LX/Yoe;

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v3

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_6

    :cond_f
    :try_start_9
    const-string v0, "result"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    :goto_6
    iget-object v3, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget v0, v10, LX/NyP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/NyP;->A00:I

    if-nez v0, :cond_12

    iget-object v0, v10, LX/NyP;->A02:LX/8Oi;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v10, LX/NyP;->A03:Z

    if-nez v0, :cond_12

    iget-object v2, v12, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02:Ljava/util/Map;

    iget v1, v1, LX/OLg;->A00:I

    invoke-static {v2, v1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const-string v0, "result"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    :goto_7
    const/4 v8, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_12
    monitor-exit v3

    if-eqz v8, :cond_14

    iget-object v0, v10, LX/NyP;->A01:LX/Yoe;

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v4

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_14
    throw v4

    :catchall_3
    move-exception v4

    monitor-exit v3

    throw v4

    :cond_15
    :try_start_b
    const-string v0, "result"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v4

    monitor-exit v2

    throw v4

    :cond_16
    return-object v4

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_17
    new-instance v4, LX/Nto;

    invoke-direct {v4}, LX/Nto;-><init>()V

    throw v4
.end method
