.class public final LX/hDC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hMn;

.field public A01:LX/hMn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()LX/hMn;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/hDC;->A00:LX/hMn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hMn;->A01:LX/hMn;

    iput-object v0, p0, LX/hDC;->A00:LX/hMn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/hDC;->A01:LX/hMn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A01(LX/hMn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hDC;->A01:LX/hMn;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/hMn;->A01:LX/hMn;

    iput-object p1, p0, LX/hDC;->A01:LX/hMn;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/hDC;->A00:LX/hMn;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/hDC;->A01:LX/hMn;

    iput-object p1, p0, LX/hDC;->A00:LX/hMn;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Head present, but no tail"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
