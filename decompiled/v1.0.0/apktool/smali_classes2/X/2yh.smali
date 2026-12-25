.class public final LX/2yh;
.super Landroid/os/HandlerThread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHandlerThreadFactory$FbHandlerThread"


# instance fields
.field public A00:Z

.field public final A01:LX/4u4;

.field public final A02:Z

.field public final synthetic A03:LX/2yd;


# direct methods
.method public constructor <init>(LX/2yd;Ljava/lang/String;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p1, p0, LX/2yh;->A03:LX/2yd;

    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/2yh;->A02:Z

    iput-object v0, p0, LX/2yh;->A01:LX/4u4;

    sget-object v1, LX/2yd;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LX/4u4;LX/2yd;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput-object p2, p0, LX/2yh;->A03:LX/2yd;

    .line 268435458
    .line 268435459
    invoke-direct {p0, p3, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/2yh;->A02:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/2yh;->A01:LX/4u4;

    .line 268435465
    .line 268435466
    sget-object v1, LX/2yd;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 268435467
    .line 268435468
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268435469
    .line 268435470
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 2

    invoke-static {}, LX/0f4;->A00()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2yh;->A01:LX/4u4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4u4;->FKy(Landroid/os/Looper;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    iget-boolean v0, p0, LX/2yh;->A02:Z

    if-eqz v0, :cond_0

    const-string v1, "Handler: "

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Combined handler exited"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2yh;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2yh;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2yh;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
