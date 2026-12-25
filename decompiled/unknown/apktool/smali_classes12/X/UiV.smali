.class public final LX/UiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:LX/SYm;

.field public A01:LX/dcQ;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UiV;->A04:LX/13X;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UiV;->A06:LX/13X;

    const v0, 0x2c0d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UiV;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UiV;->A03:LX/13X;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)V
    .locals 2

    :try_start_0
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "DirectLocalMediaLoader"

    const-string v0, "Failed to close iterator."

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/UiV;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/UiV;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/Jah;

    invoke-direct {v0, p1, p0, p2}, LX/Jah;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UiV;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, p0, LX/UiV;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/T2q;

    invoke-direct {v1, p1, p0, p2}, LX/T2q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UiV;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    iget-object v0, p0, LX/UiV;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, LX/UiV;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/UiV;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UIn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UIn;->A00:Z

    iget-object v1, v1, LX/UIn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x54003d

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/UiV;->A00:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p2}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/UiV;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UiV;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIn;

    iget-object v1, v0, LX/UIn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x54003d

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    iget-object v1, p0, LX/UiV;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/UiV;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/UiV;->A00:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
