.class public final LX/1dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16r;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dw;->A02:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1dw;->A00:Landroid/content/Context;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dw;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public Doy()LX/0Im;
    .locals 4

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1dw;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1eL;

    const/16 v1, 0x1f

    new-instance v0, LX/3C3;

    invoke-direct {v0, v2, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/1eL;->A00:LX/0Im;

    if-nez v2, :cond_1

    new-instance v2, LX/1fX;

    invoke-direct {v2, v0}, LX/1fX;-><init>(LX/0cF;)V

    const/4 v1, 0x1

    new-instance v0, LX/3CE;

    invoke-direct {v0, v1}, LX/3CE;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, v2, LX/1fX;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1fX;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v3, LX/1eL;->A00:LX/0Im;

    goto :goto_0

    :cond_0
    const-string v0, "Upload Executor has already been set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
