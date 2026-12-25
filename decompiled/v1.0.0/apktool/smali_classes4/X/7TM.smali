.class public abstract LX/7TM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Tj;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    const v0, 0xc652

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7TN;

    :try_start_0
    invoke-virtual {v7}, LX/7TN;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8FR;

    invoke-interface {v2}, LX/8FR;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/8FR;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/8FR;->Bs6()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/8FR;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/8FR;->Bs5()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v2}, LX/8FR;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/8FR;->Bs8()Lcom/facebook/papaya/client/type/PapayaRestrictions;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/16 p0, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x82018600040585L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    const-wide v0, 0x820186000e0587L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide v0, 0x820186000d0586L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide v0, 0x2081018600111043L    # 4.058757648215826E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v0, 0x2081018600181045L    # 4.05875764860481E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v0, 0x2081018600191046L    # 4.05875764866038E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    new-instance v6, LX/7TR;

    invoke-direct {v6}, LX/7TR;-><init>()V

    sget-object v0, LX/7TS;->A04:LX/7TS;

    invoke-virtual {v6, v0, v9, v10}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v0, LX/7TS;->A05:LX/7TS;

    invoke-virtual {v6, v0, v4, v5}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v4, LX/7TS;->A06:LX/7TS;

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v4, LX/7TS;->A02:LX/7TS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x1

    invoke-static/range {v17 .. v17}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_1
    invoke-virtual {v6, v4, v0, v1}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v4, LX/7TS;->A07:LX/7TS;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v16 .. v16}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_2
    invoke-virtual {v6, v4, v0, v1}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v0, LX/7TS;->A03:LX/7TS;

    if-nez v15, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    invoke-virtual {v6, v0, v2, v3}, LX/7TR;->A02(LX/7TS;J)V

    invoke-virtual {v6}, LX/7TR;->A01()Lcom/facebook/papaya/client/type/PapayaRestrictions;

    move-result-object v2

    iget-object v0, v7, LX/7TN;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v7, LX/7TN;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "access_token"

    iget-object v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "acs_config"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "singleton_http_client"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "base_url_override"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const v0, 0xc653

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101006700000a23L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v0, LX/7TU;->A02:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/f9A;->A00:LX/f9A;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v0, v7, LX/7TN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    iget-object v0, v7, LX/7TN;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    const-string/jumbo v3, "m4a"

    new-instance v9, LX/1FV;

    invoke-direct {v9}, LX/1FV;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8303cd003d02dcL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v9, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v6, "federated"

    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    new-instance v1, Lcom/facebook/papaya/fb/client/transport/FBTransport;

    invoke-direct {v1, v8, v4}, Lcom/facebook/papaya/fb/client/transport/FBTransport;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v0, Lcom/facebook/papaya/client/engine/impl/EngineFactory;

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/facebook/papaya/client/engine/impl/EngineFactory;-><init>(Landroid/content/Context;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Map;Ljava/util/List;Lcom/facebook/papaya/client/transport/ITransport;Lcom/facebook/papaya/client/model_loader/IModelLoader;)V

    invoke-static {v6, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    const-class v0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v8, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v5, LX/7Tb;->A02:LX/7Tb;

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/7Ti;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/7Ti;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/7Ti;->A04:Lcom/google/common/collect/ImmutableSet;

    iput-object v10, v4, LX/7Ti;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v4, LX/7Ti;->A01:Lcom/facebook/papaya/client/type/PapayaRestrictions;

    iput-object v6, v4, LX/7Ti;->A00:Landroid/content/ComponentName;

    iput-object v5, v4, LX/7Ti;->A02:LX/7Tb;

    iput-object v1, v4, LX/7Ti;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/7Ti;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/7Tj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.facebook.papaya.api_run_thread"

    new-instance v0, LX/7Tk;

    invoke-direct {v0, v1}, LX/7Tk;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/7Tj;->A03:Ljava/util/concurrent/Executor;

    const-string v1, "com.facebook.papaya.api_stop_thread"

    new-instance v0, LX/7Tk;

    invoke-direct {v0, v1}, LX/7Tk;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/7Tj;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/7Tl;

    invoke-direct {v2}, LX/7Tl;-><init>()V

    iput-object v2, v5, LX/7Tj;->A02:LX/7Tl;

    new-instance v0, LX/7Tm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/7Tj;->A01:LX/7Tm;

    new-instance v1, LX/7Tn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7Tn;->A02:LX/7Ti;

    iput-object v2, v1, LX/7Tn;->A03:Lcom/facebook/papaya/log/LogSink;

    iput-object v0, v1, LX/7Tn;->A01:Lcom/facebook/papaya/client/ICallback;

    iput-object v8, v1, LX/7Tn;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/7Tj;->A00:LX/7Tn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    const-string/jumbo v1, "qpl_sink"

    invoke-static {v7}, LX/7TN;->A00(LX/7TN;)LX/7To;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v2, "pigeon_sink"

    monitor-enter v7

    :try_start_3
    iget-object v0, v7, LX/7TN;->A06:LX/7Tp;

    if-nez v0, :cond_7

    iget-object v1, v7, LX/7TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7Tp;

    invoke-direct {v0, v1, v3}, LX/7Tp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, v7, LX/7TN;->A06:LX/7Tp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v7

    invoke-virtual {v4, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, LX/7Tj;->A02:LX/7Tl;

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LX/7Tl;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_8
    return-object v5

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7pk;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xc652

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const-string/jumbo v0, "m4a"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7pk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7pk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/7pk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
