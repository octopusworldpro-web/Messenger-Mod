.class public final LX/6bU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Z9;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/6bU;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B2r()J
    .locals 2

    iget-object v0, p0, LX/6bU;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    iget-wide v0, v0, LX/6bT;->A09:J

    return-wide v0
.end method

.method public EXi(LX/7qh;)Z
    .locals 9

    const/4 v6, 0x0

    iget-object v5, p0, LX/6bU;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_7

    invoke-static {v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81006402900624L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x830064029500cdL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v3

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    iget-boolean v1, v3, LX/0te;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v2, :cond_7

    iget-object v4, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T:LX/6bR;

    iget-object v0, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    iget-wide v5, v0, LX/6bT;->A09:J

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0te;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v4, LX/6bR;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eq v0, v2, :cond_2

    invoke-virtual {v4, v2}, LX/6bR;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v0, v4, LX/6bR;->A02:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v1, v4, LX/6bR;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    iget-object v3, v4, LX/6bR;->A05:Ljava/lang/String;

    const-string/jumbo v2, "{}"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-le v1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :goto_2
    const/4 v8, 0x0

    :goto_3
    move-object v2, v8

    :cond_4
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/6bR;->A01:LX/6bS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/6bR;->A04:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v1, v4, LX/6bR;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/7qh;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_4
    monitor-exit v4

    return v7

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    return v6
.end method

.method public EZa()Z
    .locals 4

    iget-object v0, p0, LX/6bU;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81006402900624L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x81006402940626L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public F4a(LX/7rj;LX/9qk;)V
    .locals 3

    iget-object v2, p0, LX/6bU;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    const/16 v1, 0x22

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v2, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, p2, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0K(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7rj;LX/9qk;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public GD8(Ljava/util/Map;Z)LX/aW8;
    .locals 22

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6bU;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v4, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    invoke-virtual {v4}, LX/6bT;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    const/16 v17, 0x0

    if-eqz v3, :cond_9

    iget-wide v5, v4, LX/6bT;->A09:J

    iget-object v8, v3, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A05:LX/XU7;

    iget-object v2, v8, LX/XU7;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v8, LX/XU7;->A09:Z

    const/16 v16, 0x0

    if-nez v0, :cond_8

    iget-object v10, v8, LX/XU7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v8, LX/XU7;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/a8h;

    if-nez v7, :cond_1

    iget-boolean v0, v8, LX/XU7;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v8, LX/XU7;->A02:Ljava/lang/Long;

    new-instance v16, LX/aW8;

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v16 .. v21}, LX/aW8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_6

    :cond_0
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v9, v8, LX/XU7;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_2

    iget-wide v0, v7, LX/a8h;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_2

    goto/16 :goto_7

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object/from16 v13, v17

    :goto_1
    :try_start_1
    iget-object v1, v7, LX/a8h;->A01:LX/ars;

    invoke-virtual {v1, v12}, LX/ars;->A03(Ljava/util/Map;)[F

    move-result-object v0

    invoke-static {v1, v0}, LX/ars;->A00(LX/ars;[F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object/from16 v14, v17

    :goto_2
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_3
    monitor-enter v2

    goto :goto_4

    :cond_4
    move-object/from16 v21, v17

    goto :goto_3

    :goto_4
    :try_start_2
    iget-boolean v0, v8, LX/XU7;->A09:Z

    if-nez v0, :cond_7

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v10}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v14, :cond_5

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-wide v0, v7, LX/a8h;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    new-instance v16, LX/aW8;

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, LX/aW8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iget-wide v0, v7, LX/a8h;->A00:J

    iget-object v7, v7, LX/a8h;->A01:LX/ars;

    iget-object v7, v7, LX/ars;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/7n2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v7, v8, LX/XU7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v12, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v16, LX/aW8;

    move-object/from16 v10, v16

    move-object v13, v9

    move-object/from16 v15, v21

    invoke-direct/range {v10 .. v15}, LX/aW8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_5

    :cond_6
    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-wide v0, v7, LX/a8h;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    new-instance v16, LX/aW8;

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, LX/aW8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v2

    goto :goto_7

    :cond_7
    monitor-exit v2

    goto :goto_7

    :cond_8
    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2

    :goto_7
    invoke-virtual {v4}, LX/6bT;->A02()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    iget-wide v1, v4, LX/6bT;->A09:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_9

    return-object v16

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    return-object v17
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/6bU;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    invoke-virtual {v0}, LX/6bT;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
