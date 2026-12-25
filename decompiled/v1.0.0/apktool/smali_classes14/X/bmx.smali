.class public final synthetic LX/bmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/auH;

.field public synthetic A01:LX/bdA;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/bmx;->A01:LX/bdA;

    iget-object v8, v0, LX/bmx;->A00:LX/auH;

    const-string v3, "detectorTaskWithResource#run"

    invoke-static {}, LX/ai1;->A00()V

    invoke-static {}, LX/ai1;->A00()V

    const-string v0, ""

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/ZXc;->A00:LX/ZXc;

    :goto_0
    instance-of v1, v0, LX/ZXc;

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v1

    iput-wide v1, v0, LX/bd6;->A02:J

    goto :goto_1

    :cond_0
    sget-object v2, LX/bd6;->A06:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/bd6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Yoi;->A1A(LX/bd6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bd6;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v9, v4, LX/bdA;->A00:LX/Zg0;

    move-object v6, v9

    instance-of v1, v9, LX/Zfx;

    if-eqz v1, :cond_4

    check-cast v9, LX/Zfx;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v9, LX/Zfx;->A02:LX/c8d;

    invoke-interface {v3, v8}, LX/c8d;->Gs3(LX/auH;)LX/a7h;

    move-result-object v13

    sget-object v3, LX/jqU;->A03:LX/jqU;

    invoke-static {v3, v8, v9, v1, v2}, LX/Zfx;->A00(LX/jqU;LX/auH;LX/Zfx;J)V

    const/4 v3, 0x0

    sput-boolean v3, LX/Zfx;->A04:Z

    goto/16 :goto_5
    :try_end_2
    .catch LX/Zyi; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v5

    :try_start_3
    iget v4, v5, LX/Zyi;->zza:I

    const/16 v3, 0xe

    if-ne v4, v3, :cond_3

    sget-object v3, LX/jqU;->A05:LX/jqU;

    :goto_2
    invoke-static {v3, v8, v9, v1, v2}, LX/Zfx;->A00(LX/jqU;LX/auH;LX/Zfx;J)V

    throw v5

    :cond_3
    sget-object v3, LX/jqU;->A04:LX/jqU;

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v6

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    instance-of v1, v9, LX/Zfz;

    if-eqz v1, :cond_8

    check-cast v9, LX/Zfz;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v1, v9, LX/Zfz;->A01:LX/am4;

    const/16 v4, 0xd

    if-nez v1, :cond_5

    sget-object v7, LX/jnV;->A03:LX/jnV;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/Zfz;->A02(LX/jnV;LX/auH;LX/Zfz;IJ)V

    const-string v1, "Face detector wasn\'t initialized correctly. This is most likely caused by invalid face detector options."

    new-instance v2, LX/Zyi;

    invoke-direct {v2, v1, v4}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    :goto_3
    throw v2

    :cond_5
    iget-object v1, v9, LX/Zfz;->A03:LX/akn;

    invoke-virtual {v1, v8}, LX/akn;->A00(LX/auH;)V

    iget-object v1, v9, LX/Zfz;->A01:LX/am4;

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v8, v9, v11, v12}, LX/Zfz;->A01(LX/am4;LX/auH;LX/Zfz;J)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/abf;

    const/4 v1, -0x1

    iput v1, v2, LX/abf;->A06:I

    goto :goto_4

    :cond_6
    if-nez v13, :cond_7

    const-string v1, "No detector is enabled"

    new-instance v2, LX/Zyi;

    invoke-direct {v2, v1, v4}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    sget-object v7, LX/jnV;->A01:LX/jnV;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static/range {v7 .. v12}, LX/Zfz;->A02(LX/jnV;LX/auH;LX/Zfz;IJ)V

    sget-object v2, LX/Zfz;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v6

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :try_start_7
    check-cast v9, LX/Zfy;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v1, v9, LX/Zfy;->A04:LX/akn;

    invoke-virtual {v1, v8}, LX/akn;->A00(LX/auH;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v1, v9, LX/Zfy;->A03:LX/c8c;

    invoke-interface {v1, v8}, LX/c8c;->Gs7(LX/auH;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v10, LX/jqS;->A04:LX/jqS;

    move-object v11, v9

    move-object v12, v8

    invoke-static/range {v10 .. v15}, LX/Zfy;->A00(LX/jqS;LX/Zfy;LX/auH;Ljava/util/List;J)V

    const/4 v1, 0x0

    sput-boolean v1, LX/Zfy;->A06:Z
    :try_end_9
    .catch LX/Zyi; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v0}, LX/bd6;->close()V

    return-object v13

    :catch_1
    move-exception v3

    :try_start_b
    iget v2, v3, LX/Zyi;->zza:I

    const/16 v1, 0xe

    if-ne v2, v1, :cond_9

    sget-object v10, LX/jqS;->A05:LX/jqS;

    :goto_6
    const/4 v13, 0x0

    move-object v11, v9

    move-object v12, v8

    invoke-static/range {v10 .. v15}, LX/Zfy;->A00(LX/jqS;LX/Zfy;LX/auH;Ljava/util/List;J)V

    throw v3

    :cond_9
    sget-object v10, LX/jqS;->A03:LX/jqS;

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_7
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_e
    invoke-virtual {v0}, LX/bd6;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v4

    :catchall_4
    move-exception v3

    :try_start_f
    const-class v2, Ljava/lang/Throwable;

    const-string v1, "addSuppressed"

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    throw v4
.end method
