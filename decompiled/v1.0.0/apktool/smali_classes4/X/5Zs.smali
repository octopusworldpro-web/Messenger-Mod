.class public final LX/5Zs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc53d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5Zs;->A00:LX/13Y;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x4

    const/16 v1, 0xa

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LX/5Zs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/2yW;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/5Zs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2yW;

    if-nez v5, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v0, LX/5Zs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5b6;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    const v0, 0xc544

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iget-object v0, v13, LX/5b6;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v16, v1, 0x1

    new-instance v5, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v5}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    invoke-virtual {v5, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingEnabled(Z)V

    const-wide/32 v0, 0x278d00

    invoke-virtual {v5, v0, v1}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingEveryNSec(J)V

    invoke-virtual {v5, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUniverseType(I)Z

    invoke-virtual {v5, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setQueryHashOptimization(Z)V

    new-instance v9, LX/5bO;

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v9 .. v16}, LX/5bO;-><init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/5b6;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Ljava/lang/String;Z)V

    new-instance v11, LX/2y6;

    invoke-direct {v11}, LX/2y6;-><init>()V

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v18

    const-string v17, ""

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    new-instance v7, LX/5c8;

    invoke-direct {v7, v3}, LX/5c8;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/2yQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v23, 0x6

    const/16 v24, 0x258

    new-instance v5, LX/2yW;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v5 .. v32}, LX/2yW;-><init>(Landroid/content/res/AssetManager;LX/4z3;LX/4F0;LX/4F2;LX/4KK;LX/2y6;LX/4HX;LX/2xz;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0cF;LX/0cF;LX/0cF;[[IIIZZZZZZZZ)V

    iput-boolean v2, v5, LX/2yW;->A0s:Z

    iput-object v8, v5, LX/2yW;->A0q:LX/0cF;

    invoke-virtual {v5}, LX/2yW;->A0M()V

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, LX/2yW;

    :cond_1
    return-object v5
.end method

.method public declared-synchronized Acv()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5Zs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/5Zs;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
