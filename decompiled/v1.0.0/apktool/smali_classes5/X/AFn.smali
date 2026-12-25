.class public final LX/AFn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/BaS;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AFn;->A03:Ljava/lang/Object;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, p0, LX/AFn;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v0, p0, LX/AFn;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/AFn;->A02:LX/BaS;

    return-void
.end method

.method public static final A00(LX/AFn;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/AFn;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/AFn;->A02:LX/BaS;

    invoke-interface {v0, p3, p1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/AFn;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AFn;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p1, p0, LX/AFn;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x32

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, v1, p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/AI1;

    invoke-direct {v4, p1, p0}, LX/AI1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AFn;)V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100ad0001094eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    new-instance v0, LX/SHj;

    invoke-direct {v0, p0, v3, v4, p2}, LX/SHj;-><init>(LX/AFn;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "FetchStickerCoordinator"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const/16 v0, 0x299

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, v3, v4, p2}, LX/AFn;->A00(LX/AFn;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v3
.end method
