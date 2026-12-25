.class public final LX/apx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Z

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/BqS;

.field public final A08:LX/BqS;

.field public final A09:LX/BqS;

.field public final A0A:LX/BqS;

.field public final A0B:LX/Dvv;

.field public final A0C:LX/Dvv;

.field public final A0D:LX/Dvv;

.field public final A0E:LX/Dvv;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v0, 0x32

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x33

    new-instance v1, LX/Vmn;

    invoke-direct {v1, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/apx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v2, p0, LX/apx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/apx;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/apx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/apx;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/apx;->A08:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/apx;->A0C:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/apx;->A07:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/apx;->A0B:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/apx;->A0A:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/apx;->A0E:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/apx;->A09:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/apx;->A0D:LX/Dvv;

    return-void
.end method

.method public static final A00(LX/apx;LX/aEi;)V
    .locals 2

    iget-object v1, p0, LX/apx;->A08:LX/BqS;

    iget-object v0, p1, LX/aEi;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/apx;->A07:LX/BqS;

    iget-object v0, p1, LX/aEi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/apx;->A0A:LX/BqS;

    iget-object v0, p1, LX/aEi;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/apx;->A09:LX/BqS;

    iget-object v0, p1, LX/aEi;->A00:LX/aDk;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/apx;Ljava/lang/String;IS)V
    .locals 3

    const v2, 0x6802d5b

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/apx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "error_type"

    invoke-interface {v1, v2, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/apx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 19

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, v2, LX/apx;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aS4;

    iget-object v6, v1, LX/aS4;->A00:LX/0Cn;

    const/4 v7, 0x0

    move-wide/from16 v17, p2

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, p2

    if-nez v0, :cond_1

    iget-object v4, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/aEi;

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/apx;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/apx;->A00(LX/apx;LX/aEi;)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/apx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_1
    move-object v4, v7

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v1, v4, LX/aEi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/apx;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    iget-boolean v0, v2, LX/apx;->A01:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x71

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/Z7N;

    sget-object v9, LX/bxE;->A00:LX/bxE;

    const v10, -0x40d6e4e4

    const-wide v12, 0x8cea301dL

    const-string v6, "MaisaEmbodimentImageQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    iget-object v0, v2, LX/apx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    move-object v4, v6

    :cond_3
    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    iget-object v10, v2, LX/apx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x6802d5b

    invoke-interface {v10, v8, v4, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v7, "request_mode"

    const-string v0, "prefetch"

    invoke-interface {v10, v8, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    iget-object v0, v2, LX/apx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v9, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v2, LX/apx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v12, LX/bRa;

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v4

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, LX/bRa;-><init>(LX/apx;LX/aS4;Lcom/google/common/util/concurrent/ListenableFuture;IJ)V

    invoke-static {v12, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_4
    iput-object v6, v2, LX/apx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v5}, LX/fb4;->cancel(Z)Z

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    :cond_5
    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/apx;->A01(LX/apx;Ljava/lang/String;IS)V

    const-string v1, "MaisaEmbodimentImageRepository"

    const-string v0, "Failed to observe MAISA embodiment persona fetch"

    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v3

    :try_start_5
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :cond_6
    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/apx;->A01(LX/apx;Ljava/lang/String;IS)V

    const-string v1, "MaisaEmbodimentImageRepository"

    const-string v0, "Failed to start MAISA embodiment persona fetch"

    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :goto_4
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
