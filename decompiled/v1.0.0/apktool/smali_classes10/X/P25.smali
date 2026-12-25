.class public final LX/P25;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DartsQuickParamsManager$startPeriodicFetch$1"


# instance fields
.field public final synthetic A00:LX/Oey;


# direct methods
.method public constructor <init>(LX/Oey;)V
    .locals 0

    iput-object p1, p0, LX/P25;->A00:LX/Oey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/P25;->A00:LX/Oey;

    iget-object v3, v4, LX/Oey;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/Oey;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/Oey;->A0E:Z

    if-nez v0, :cond_5

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/Oey;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :try_start_1
    iget-object v10, v4, LX/Oey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v24

    const/16 v0, 0xd

    new-instance v9, LX/VRD;

    invoke-direct {v9, v4, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    const v0, 0x31c13084

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v4}, LX/Oey;->A01(LX/Oey;)V

    iget-object v12, v4, LX/Oey;->A0H:Ljava/lang/String;

    const-string v11, "global_checksum"

    invoke-virtual {v5, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Oey;->A05()Ljava/lang/String;

    move-result-object v12

    const-string v11, "config_checksums"

    invoke-virtual {v5, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/NBK;

    sget-object v16, LX/PHs;->A00:LX/PHs;

    const v17, -0x6f629f68

    const-wide v19, 0xde616772L

    const-string v13, "DartsQuickParamsLiveQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v2

    move/from16 v18, v2

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v12

    invoke-virtual {v12}, LX/3Fu;->A03()V

    invoke-virtual {v12, v2}, LX/3Fu;->A0A(Z)V

    const v5, 0x1c01d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v10, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PVK;

    const/16 v21, 0x2

    new-instance v10, LX/JJP;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v7

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v25}, LX/JJP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Og8;

    invoke-direct {v5, v8, v9, v7, v1}, LX/Og8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v5, v10, v12, v6}, LX/PVK;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v4, LX/Oey;->A0E:Z

    if-nez v0, :cond_1

    iput-object v1, v4, LX/Oey;->A01:LX/VZO;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/VZO;->cancel()V

    :cond_2
    return-void

    :catch_0
    :try_start_4
    move-exception v5

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const-string v3, "fetch_mode"

    const-string v2, "live"

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "error"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    invoke-static {v4}, LX/Oey;->A02(LX/Oey;)V

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
