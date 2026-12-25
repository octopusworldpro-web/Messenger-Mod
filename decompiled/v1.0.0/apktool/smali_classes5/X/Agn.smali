.class public final LX/Agn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Ago;

.field public final A02:LX/BTu;

.field public final A03:LX/Sfi;

.field public final A04:Ljava/util/concurrent/ExecutorService;

.field public final A05:LX/74k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4610

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/Agn;->A04:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Agn;->A00:LX/13Y;

    const v0, 0xc127

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    iput-object v0, p0, LX/Agn;->A05:LX/74k;

    invoke-virtual {v0}, LX/74k;->A00()LX/Sfi;

    move-result-object v0

    iput-object v0, p0, LX/Agn;->A03:LX/Sfi;

    const v0, 0x10206

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ago;

    iput-object v0, p0, LX/Agn;->A01:LX/Ago;

    new-instance v0, LX/Agp;

    invoke-direct {v0}, LX/Agp;-><init>()V

    iput-object v0, p0, LX/Agn;->A02:LX/BTu;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Agn;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SEb;

    invoke-direct {v0, p1, p0}, LX/SEb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Agn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;Z)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, v1, p3}, LX/Agn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;ZZ)V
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

.method public final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;ZZ)V
    .locals 20

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    :try_start_0
    iget-object v14, v4, LX/Agn;->A03:LX/Sfi;

    invoke-interface {v14}, LX/Sfi;->Bok()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, LX/BTu;->F8j(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v15, p1

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_0
    sget-object v8, LX/4py;->A0j:LX/4py;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const v0, 0x14024

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/Agn;->A01:LX/Ago;

    const/16 v0, 0x405a

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    sget-object v0, LX/Agq;->A00:LX/Agq;

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    const v0, 0x10208

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    iget-object v1, v6, LX/Ago;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Agr;

    invoke-direct {v0, v3}, LX/Agr;-><init>(LX/13Y;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x10207

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ags;

    iget-boolean v0, v6, LX/Ags;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v7, v6, LX/Ags;->A01:Z

    iget-object v0, v6, LX/Ags;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/21u;

    iget-object v1, v6, LX/Ags;->A04:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v3, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v6, LX/Ags;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GP;

    iget-object v0, v6, LX/Ags;->A05:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    :cond_1
    const v0, 0xc101

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6hx;

    monitor-enter v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/BMe; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v6, LX/6hx;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/6hx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/21u;

    iget-object v1, v6, LX/6hx;->A07:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v3, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iput-boolean v7, v6, LX/6hx;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v6

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sput-object v1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_3

    const v0, 0x2ffe27e7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_3
    iget-object v0, v4, LX/Agn;->A05:LX/74k;

    iget-boolean v0, v0, LX/74k;->A01:Z

    if-eqz v0, :cond_4

    const-string v3, "RtcInitializer"

    const-string v1, "Using Async Engine init flow."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x10209

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Agv;

    const/16 v1, 0xa

    new-instance v0, LX/cIZ;

    invoke-direct {v0, v15, v1}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    move/from16 v18, p3

    move/from16 v19, p4

    move-object/from16 v17, v0

    invoke-interface/range {v14 .. v19}, LX/Sfi;->ELD(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Lcom/google/common/base/Supplier;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/PmF;

    invoke-direct {v1, v0, v2, v4, v15}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_4
    const v0, 0x10209

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Agv;

    iget-object v3, v4, LX/Agn;->A04:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0xa

    new-instance v0, LX/AsN;

    invoke-direct {v0, v15, v1}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6JB;

    invoke-interface {v14, v15, v0, v6}, LX/Sfi;->ELC(Lcom/facebook/auth/usersession/FbUserSession;LX/6JB;Lcom/facebook/webrtc/config/WebrtcConfigInterface;)V

    invoke-interface {v2, v15, v7}, LX/BTu;->F8h(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    sget-object v0, LX/4py;->A0h:LX/4py;

    invoke-static {v0}, LX/4pz;->A00(LX/4py;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/BMe; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    const-string/jumbo v0, "trying to init RTC engine while audio call is disabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/BMe; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v3

    :try_start_6
    invoke-interface {v2, v3}, LX/BTu;->F8i(Ljava/lang/Throwable;)V

    sget-object v2, LX/4py;->A0i:LX/4py;

    const-string v1, "exception"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    const-string v2, "RtcInitializer"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "RTC init failed"

    invoke-static {v2, v3, v0, v1}, LX/4q1;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-interface {v2, v15, v7}, LX/BTu;->F8h(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
