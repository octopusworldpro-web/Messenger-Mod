.class public abstract LX/aM2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;LX/Yp5;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/ZQa;
    .locals 23

    const/4 v7, -0x1

    move-object/from16 v13, p8

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "must call addApi() to add at least one API"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    sget-object v0, LX/1xS;->A00:LX/1xS;

    sget-object v2, LX/aRC;->A04:LX/1wI;

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xS;

    :cond_0
    const/4 v10, 0x0

    new-instance v4, LX/1xU;

    move-object/from16 v2, p4

    move-object/from16 v1, p7

    move-object/from16 v12, p9

    invoke-direct {v4, v0, v2, v1, v12}, LX/1xU;-><init>(LX/1xS;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v9, v4, LX/1xU;->A03:Ljava/util/Map;

    new-instance v6, LX/050;

    invoke-direct {v6}, LX/050;-><init>()V

    new-instance v5, LX/050;

    invoke-direct {v5}, LX/050;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v13}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    move-object v3, v10

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wI;

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v1, v14}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/bNd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/bNd;->A00:LX/1wI;

    iput-boolean v0, v14, LX/bNd;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1wI;->A00:LX/Yp5;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, LX/Yp5;->A02(Landroid/content/Context;Landroid/os/Looper;LX/cGX;LX/cGY;LX/1xU;Ljava/lang/Object;)LX/cGU;

    move-result-object v8

    iget-object v0, v1, LX/1wI;->A01:LX/1wD;

    invoke-virtual {v5, v0, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, LX/cGU;->FyW()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/1wI;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/1wI;->A02:Ljava/lang/String;

    const-string v0, " cannot be used with "

    invoke-static {v2, v0, v1}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1wI;->A02:Ljava/lang/String;

    move-object/from16 v1, p10

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    if-nez v3, :cond_4

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v5}, LX/050;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cGU;

    invoke-interface {v0}, LX/cGU;->G9O()Z

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v3, LX/ZQa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/ZQa;->A09:LX/c9N;

    invoke-static {v11, v3, v0}, LX/ap6;->A01(Landroid/content/Context;LX/ZQa;Ljava/util/concurrent/locks/Lock;)LX/awv;

    move-result-object v1

    new-instance v0, LX/1xE;

    invoke-direct {v0, v8, v1}, LX/1xE;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v1, LX/awv;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/ZQa;->A0D:LX/awv;

    iput-object v8, v3, LX/ZQa;->A03:Landroid/os/Looper;

    new-instance v0, LX/ZVB;

    invoke-direct {v0, v8, v3}, LX/ZVB;-><init>(Landroid/os/Looper;LX/ZQa;)V

    iput-object v0, v3, LX/ZQa;->A07:LX/ZVB;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/ZQa;->A04:Lcom/google/android/gms/common/GoogleApiAvailability;

    iput v7, v3, LX/ZQa;->A00:I

    iput-object v6, v3, LX/ZQa;->A0H:Ljava/util/Map;

    iput-object v5, v3, LX/ZQa;->A0G:Ljava/util/Map;

    iput-object v2, v3, LX/ZQa;->A0F:Ljava/util/ArrayList;

    new-instance v0, LX/ajL;

    invoke-direct {v0}, LX/ajL;-><init>()V

    iput-object v0, v3, LX/ZQa;->A0A:LX/ajL;

    invoke-virtual/range {p5 .. p5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGX;

    iget-object v0, v3, LX/ZQa;->A0D:LX/awv;

    invoke-virtual {v0, v1}, LX/awv;->A00(LX/cGX;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p6 .. p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGY;

    iget-object v0, v3, LX/ZQa;->A0D:LX/awv;

    invoke-virtual {v0, v1}, LX/awv;->A01(LX/cGY;)V

    goto :goto_3

    :cond_7
    iput-object v4, v3, LX/ZQa;->A0B:LX/1xU;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/ZQa;->A05:LX/Yp5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Yp4;->A00:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
