.class public final LX/44S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MutationRunner$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3it;

.field public final synthetic A02:LX/1L1;

.field public final synthetic A03:LX/1M5;

.field public final synthetic A04:LX/3ks;

.field public final synthetic A05:LX/3Rz;

.field public final synthetic A06:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A07:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3it;LX/1L1;LX/1M5;LX/3ks;LX/3Rz;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/locks/ReadWriteLock;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/44S;->A05:LX/3Rz;

    iput-object p4, p0, LX/44S;->A03:LX/1M5;

    iput-object p5, p0, LX/44S;->A04:LX/3ks;

    iput-object p2, p0, LX/44S;->A01:LX/3it;

    iput-object p8, p0, LX/44S;->A07:Ljava/util/concurrent/locks/ReadWriteLock;

    iput-object p7, p0, LX/44S;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/44S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/44S;->A02:LX/1L1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v9, v1, LX/44S;->A02:LX/1L1;

    iget-object v8, v1, LX/44S;->A05:LX/3Rz;

    iget-object v7, v1, LX/44S;->A03:LX/1M5;

    iget-object v6, v1, LX/44S;->A04:LX/3ks;

    iget-object v5, v1, LX/44S;->A01:LX/3it;

    iget-object v0, v1, LX/44S;->A07:Ljava/util/concurrent/locks/ReadWriteLock;

    move-object/from16 v21, v0

    iget-object v4, v1, LX/44S;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, v1, LX/44S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    const-string v0, "A mutation is required"

    invoke-static {v7, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    const/16 v20, 0x0
    :try_end_0
    .catch LX/3X9; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v10, v9, LX/1L1;->A04:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    const/4 v11, 0x0

    iget-object v1, v7, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    iget-object v0, v1, LX/1K3;->A04:Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    iget-object v1, v1, LX/1K3;->A07:Ljava/lang/String;

    const-string v0, "cannot be executed with GraphService"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string/jumbo v1, "visitation_id=%s"

    iget-object v0, v9, LX/1L1;->A03:LX/1LO;

    invoke-virtual {v0}, LX/1LO;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/3Fu;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4746

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/371;

    iget-object v1, v11, LX/371;->A00:Ljava/util/Set;

    invoke-interface {v7}, LX/4Kl;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/371;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "X-FB-Navigation-Chain"

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v11, v7, LX/3Fu;->A0B:Ljava/lang/String;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c0e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3l4;

    iget-boolean v0, v14, LX/3l4;->A01:Z

    if-nez v0, :cond_2

    iget-object v13, v14, LX/3l4;->A02:LX/YoH;

    sget-object v12, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8108af001b3dc1L

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v14, LX/3l4;->A00:Z

    iput-boolean v2, v14, LX/3l4;->A01:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, v14, LX/3l4;->A00:Z

    :goto_2
    if-eqz v0, :cond_3

    const/16 v0, 0x40ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Lb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v14, ""

    new-instance v12, LX/lgt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/lgt;->A00:J

    const-string v15, "DSPGraphQLNavChainData"

    iput-object v15, v12, LX/lgt;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, "_"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v15, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/lgt;->A02:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v12}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_3
    iget-boolean v0, v9, LX/1L1;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/1L1;->A08:Ljava/util/List;

    iget-object v0, v7, LX/3Fu;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "X-DSP-Correlation-Id"

    iget-object v0, v9, LX/1L1;->A07:Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    invoke-virtual {v0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->BZ3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v9, LX/1L1;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/1L1;->A09:Ljava/util/List;

    iget-object v0, v7, LX/3Fu;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v9, LX/1L1;->A00:LX/1Lb;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, LX/1Lb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-DSP-Trigger-Id"

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v1, v0}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3nC;

    const v0, 0x3411a

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const/16 v0, 0x40d2

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Kb;

    invoke-virtual {v8}, LX/3Rz;->A01()LX/1M5;

    move-result-object v14

    const/4 v10, 0x0

    iget-object v1, v14, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    iget-object v0, v1, LX/1K3;->A04:Ljava/lang/Class;

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    new-instance v10, LX/1M5;

    invoke-direct {v10, v14}, LX/3Fu;-><init>(LX/3Fu;)V

    iget-object v0, v14, LX/3JP;->A01:LX/4aG;

    iput-object v0, v10, LX/3JP;->A01:LX/4aG;

    iget-object v0, v14, LX/3JP;->A00:LX/4aG;

    iput-object v0, v10, LX/3JP;->A00:LX/4aG;

    iget-object v0, v14, LX/3JP;->A03:LX/4Bi;

    iput-object v0, v10, LX/3JP;->A03:LX/4Bi;

    sget-object v0, LX/682;->A00:LX/682;

    iput-object v0, v10, LX/1M5;->A01:LX/3LK;

    iput-object v1, v10, LX/1M5;->A02:LX/1KF;

    iget-object v0, v14, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v10, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v14, LX/1M5;->A01:LX/3LK;

    iput-object v0, v10, LX/1M5;->A01:LX/3LK;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/1M5;->A0B(LX/4aG;)V

    invoke-virtual {v10, v1}, LX/1M5;->A0C(LX/4Bi;)V

    iput-object v1, v10, LX/3JP;->A00:LX/4aG;

    iget-object v0, v14, LX/3Fu;->A0C:Ljava/lang/String;

    iput-object v0, v10, LX/3Fu;->A0C:Ljava/lang/String;

    const/16 v19, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v0, v14, LX/3JP;->A03:LX/4Bi;

    if-nez v0, :cond_7

    iget-object v0, v14, LX/3JP;->A01:LX/4aG;

    invoke-static {v3, v13, v0, v8}, LX/3nC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3nC;LX/4aG;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16

    goto :goto_3

    :cond_7
    invoke-static {v3, v13, v0, v8}, LX/3nC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3nC;LX/4Bi;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    iget-object v0, v14, LX/3JP;->A02:LX/4La;

    if-nez v0, :cond_8

    iget-object v0, v14, LX/3JP;->A00:LX/4aG;

    invoke-static {v3, v13, v0, v8}, LX/3nC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3nC;LX/4aG;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_4
    new-instance v18, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x5

    new-instance v17, LX/b6L;

    move-object/from16 v14, v18

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v15}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v14, LX/b6K;

    move v15, v0

    move-object/from16 v0, v18

    invoke-direct {v14, v0, v15}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-static {v11, v14, v0, v10, v15}, LX/1Kb;->A01(LX/1Kb;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual/range {v18 .. v18}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/graphql/executor/GraphQLResult;

    goto :goto_5

    :cond_8
    invoke-static {v3, v13, v0, v8}, LX/3nC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3nC;LX/4Bi;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    iget v0, v8, LX/3jr;->A00:I

    if-eqz v0, :cond_9

    iget-object v11, v12, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v11}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gi;

    iget-object v1, v8, LX/3jr;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/3gi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v11}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gi;

    iget-object v0, v0, LX/3gi;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_9
    invoke-static/range {v16 .. v16}, LX/3nC;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v1}, LX/3nC;->A02(Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v5, LX/3it;->A01:LX/1Kz;

    iget-object v11, v0, LX/1Kz;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->lock()V

    iput-boolean v2, v5, LX/3it;->A00:Z

    invoke-virtual {v5}, LX/3it;->A00()V

    invoke-virtual {v4, v10}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-wide v0, v8, LX/3jr;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-lez v10, :cond_a

    iget-object v0, v9, LX/1L1;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Ie;

    const-string/jumbo v1, "offline_mode_operation_retry_succeeded"

    const/4 v0, 0x0

    invoke-virtual {v10, v3, v8, v0, v1}, LX/7Ie;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_a
    :try_start_5
    iget-boolean v0, v5, LX/3it;->A00:Z

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move/from16 v0, v20

    iput-boolean v0, v5, LX/3it;->A00:Z

    :cond_b
    invoke-virtual {v5}, LX/3it;->A00()V

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
    :try_end_5
    .catch LX/3X9; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catchall_0
    move-exception v13

    move-object v0, v1

    move-object/from16 v1, v16

    goto :goto_8

    :catch_0
    move-exception v14

    move-object v0, v1

    move-object/from16 v1, v16

    goto :goto_6

    :catchall_1
    move-exception v13

    move-object v0, v1

    goto :goto_8

    :catch_1
    move-exception v14

    move-object v0, v1

    :goto_6
    :try_start_6
    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v10

    iget-boolean v10, v10, LX/0jz;->A7r:Z

    if-nez v10, :cond_d

    iget-object v10, v13, LX/3nC;->A01:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Ie;

    sget-object v10, LX/3ks;->A01:LX/3ks;

    if-eq v6, v10, :cond_d

    invoke-virtual {v11, v14}, LX/7Ie;->A02(Ljava/lang/Throwable;)Z

    move-result v10

    if-eqz v10, :cond_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget v10, v8, LX/3jr;->A00:I

    if-nez v10, :cond_e

    iget-object v10, v12, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3gi;

    iget-object v11, v8, LX/3jr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v10, v13, LX/3gi;->A01:Ljava/util/Map;

    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v0, :cond_e

    iget-object v10, v13, LX/3gi;->A00:Ljava/util/Map;

    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v13

    goto :goto_9

    :cond_d
    const/16 v19, 0x0

    :cond_e
    :goto_7
    :try_start_8
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    check-cast v10, Ljava/lang/Exception;

    throw v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v13

    move/from16 v10, v19

    const/16 v19, 0x0

    if-nez v10, :cond_11

    goto :goto_8

    :catchall_4
    move-exception v13

    :goto_8
    :try_start_9
    iget v10, v8, LX/3jr;->A00:I

    if-eqz v10, :cond_f

    iget-object v11, v12, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v11}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gi;

    iget-object v10, v8, LX/3jr;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/3gi;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v11}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gi;

    iget-object v0, v0, LX/3gi;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_f
    invoke-static {v1}, LX/3nC;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)V

    if-eqz v19, :cond_10

    invoke-static {v0}, LX/3nC;->A02(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_9

    :cond_10
    invoke-static {v0}, LX/3nC;->A03(Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_11
    :goto_9
    throw v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catch_2
    move-exception v10

    :try_start_a
    iget-object v0, v9, LX/1L1;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ie;

    sget-object v0, LX/3ks;->A01:LX/3ks;

    if-eq v6, v0, :cond_12

    invoke-virtual {v1, v10}, LX/7Ie;->A02(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_b

    :cond_12
    iget-object v0, v5, LX/3it;->A01:LX/1Kz;

    iget-object v0, v0, LX/1Kz;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iput-boolean v2, v5, LX/3it;->A00:Z

    invoke-virtual {v5}, LX/3it;->A00()V

    iget-object v2, v9, LX/1L1;->A02:LX/1LM;

    invoke-static {v10}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->isGraphServicesError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v8

    if-eqz v8, :cond_17

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    iget-object v0, v8, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "graphql_block_access_sentry_restriction"

    new-instance v11, LX/2PA;

    invoke-direct {v11, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "sentry"

    invoke-virtual {v11, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, LX/3Fu;->A0S:LX/1K3;

    check-cast v12, LX/1KF;

    iget-object v1, v12, LX/1K3;->A07:Ljava/lang/String;

    const-string/jumbo v0, "query_name"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/1K3;->A05:Ljava/lang/String;

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const-string v0, "call_name"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    iget v0, v8, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v11, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, v2, LX/1LM;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1A8;

    sget-object v0, LX/3Nd;->A00:LX/3Nd;

    if-nez v0, :cond_15

    const-class v1, LX/3Nd;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    sget-object v0, LX/3Nd;->A00:LX/3Nd;

    if-nez v0, :cond_14

    new-instance v0, LX/3Nd;

    invoke-direct {v0, v12}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/3Nd;->A00:LX/3Nd;

    :cond_14
    monitor-exit v1

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    throw v0

    :cond_15
    :goto_a
    sget-object v0, LX/3Nd;->A00:LX/3Nd;

    invoke-virtual {v0, v11, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_16
    iget v1, v8, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    const/16 v0, 0x170

    if-ne v1, v0, :cond_17

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    const-string v1, "BlockAccessRestrictionSummary"

    iget-object v0, v8, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BlockAccessRestrictionDescription"

    iget-object v0, v8, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BlockAccessRestrictionUserInfo"

    iget-object v0, v8, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v7, LX/3Fu;->A0S:LX/1K3;

    check-cast v0, LX/1KF;

    iget-object v1, v0, LX/1K3;->A07:Ljava/lang/String;

    const-string v0, "GraphQLOperationName"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GraphqlErrorCode"

    iget v0, v8, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "GraphqlIsSilent"

    iget-boolean v0, v8, Lcom/facebook/graphql/error/GraphQLError;->isSilent:Z

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "BlockAccessRestrictionHelpCenterId"

    iget-wide v0, v8, Lcom/facebook/graphql/error/GraphQLError;->helpCenterId:J

    invoke-virtual {v11, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v2, LX/1LM;->A00:LX/SaM;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "BlockAccessRestrictionForGraphQLAction"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_17
    const/4 v2, 0x0

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_b
    :try_start_d
    invoke-virtual {v5}, LX/3it;->A00()V

    iget-object v1, v9, LX/1L1;->A01:Lcom/facebook/graphql/executor/OfflineMutationsManager;

    invoke-virtual {v8}, LX/3Rz;->A02()LX/3Rz;

    move-result-object v0

    invoke-virtual {v1, v3, v5, v0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3it;LX/3Rz;)V

    instance-of v0, v6, LX/3Rw;

    if-eqz v0, :cond_18

    move-object v0, v6

    check-cast v0, LX/3Rw;

    iget-object v0, v0, LX/3Rw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_18
    :goto_c
    new-instance v1, LX/3X9;

    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-boolean v2, v1, LX/3X9;->stashedUntilOnline:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_e
    .catch LX/3X9; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v1

    if-nez v2, :cond_1a

    goto :goto_d

    :catchall_7
    move-exception v1

    :goto_d
    :try_start_10
    iget-boolean v0, v5, LX/3it;->A00:Z

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/3it;->A01:LX/1Kz;

    iget-object v0, v0, LX/1Kz;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move/from16 v0, v20

    iput-boolean v0, v5, LX/3it;->A00:Z

    :cond_19
    invoke-virtual {v5}, LX/3it;->A00()V

    :cond_1a
    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_e

    :cond_1b
    const-string v0, "Unable to acquire run lock, runner is shut down"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v1
    :try_end_10
    .catch LX/3X9; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_f

    :catch_4
    move-exception v2

    :goto_f
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :cond_1c
    iget-object v0, v9, LX/1L1;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ie;

    sget-object v0, LX/3ks;->A01:LX/3ks;

    if-eq v6, v0, :cond_1d

    invoke-virtual {v1, v2}, LX/7Ie;->A02(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/3ks;->A00:LX/3ks;

    if-ne v6, v0, :cond_1d

    return-void

    :cond_1d
    invoke-virtual {v4, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
