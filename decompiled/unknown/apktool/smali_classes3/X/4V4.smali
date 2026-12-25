.class public final LX/4V4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3al;

.field public final A01:LX/13X;

.field public final A02:Lcom/google/common/base/Optional;

.field public final A03:Lcom/google/common/base/Optional;

.field public final A04:LX/13X;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V4;->A04:LX/13X;

    const/16 v0, 0x462f

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/4V4;->A03:Lcom/google/common/base/Optional;

    const/16 v0, 0x462e

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/4V4;->A02:Lcom/google/common/base/Optional;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V4;->A01:LX/13X;

    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    iput-object v0, p0, LX/4V4;->A00:LX/3al;

    check-cast v0, LX/1QM;

    iget-object v1, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A7s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4V4;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/4V5;

    invoke-direct {v0, p0}, LX/4V5;-><init>(LX/4V4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A00(LX/4V0;)LX/4WO;
    .locals 5

    iget-object v2, p1, LX/4V0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, p0, LX/4V4;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const-string v1, "MAGIC_LOGOUT_TAG"

    iget-object v0, v2, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "In lame duck mode"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LX/4WO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/4WO;->A01:LX/4V0;

    iput-object v1, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p0, v0, LX/4WO;->A00:LX/4V4;

    return-object v0

    :cond_2
    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/4V4;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v4}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->executeAsync(LX/4V0;Lcom/google/common/util/concurrent/SettableFuture;)V

    :goto_1
    const-string v0, "tigon_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v3

    const-string v2, "TigonRequestEngineExecuteAsyncFuture"

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_4
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_6

    new-instance v1, LX/bRi;

    invoke-direct {v1, v4, v2, v3}, LX/bRi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const-string v1, "TigonHttpClientAdapter not available"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public A01(LX/4V0;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/4V4;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v0, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Network request was canceled."

    new-instance v0, LX/57W;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/io/IOException;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-static {v1}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/4V0;)V
    .locals 2

    iget-object v0, p0, LX/4V4;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    if-eqz v1, :cond_0

    iget v0, p1, LX/4V0;->A03:I

    invoke-virtual {v1, v0}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->cancel(I)V

    :cond_0
    return-void
.end method

.method public enterLameDuckMode()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4V4;->A05:Z

    return-void
.end method

.method public exitLameDuckMode()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4V4;->A05:Z

    return-void
.end method
