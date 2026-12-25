.class public final LX/du4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Landroid/util/Range;


# instance fields
.field public A00:Landroid/util/Range;

.field public A01:Landroid/util/Size;

.field public A02:LX/e2B;

.field public A03:LX/dFJ;

.field public A04:LX/fIe;

.field public A05:LX/fSr;

.field public A06:LX/e5F;

.field public A07:LX/4oL;

.field public A08:LX/4oL;

.field public A09:LX/4oL;

.field public A0A:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dnq;->A00:Landroid/util/Range;

    sput-object v0, LX/du4;->A0F:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/du4;->A08:LX/4oL;

    const-string v1, "Surface request will not complete."

    new-instance v0, LX/dE7;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public A01(Landroid/view/Surface;LX/0T9;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, LX/du4;->A08:LX/4oL;

    invoke-virtual {v0, p1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/du4;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    new-instance v0, LX/eui;

    invoke-direct {v0, p1, p2}, LX/eui;-><init>(Landroid/view/Surface;LX/0T9;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/euj;

    invoke-direct {v0, p1, p2}, LX/euj;-><init>(Landroid/view/Surface;LX/0T9;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/du4;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x2

    new-instance v0, LX/eI7;

    invoke-direct {v0, v1, p1, p2, p0}, LX/eI7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p3}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A02(LX/fIe;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/du4;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/du4;->A04:LX/fIe;

    iput-object p2, p0, LX/du4;->A0D:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/du4;->A03:LX/dFJ;

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/euh;

    invoke-direct {v0, v1, p1}, LX/euh;-><init>(LX/dFJ;LX/fIe;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
