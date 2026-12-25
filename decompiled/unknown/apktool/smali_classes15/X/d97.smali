.class public final LX/d97;
.super Ljava/io/File;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/concurrent/CountDownLatch;

.field public volatile transient A01:LX/5BE;

.field public mAbortEnabled:Z

.field public volatile mIsAborted:Z

.field public volatile mIsClosed:Z

.field public volatile mIsTailing:Z


# virtual methods
.method public A00()V
    .locals 1

    iget-boolean v0, p0, LX/d97;->mAbortEnabled:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/d97;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d97;->mIsAborted:Z

    iput-boolean v0, p0, LX/d97;->mIsClosed:Z

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/d97;->A01:LX/5BE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d97;->A01:LX/5BE;

    invoke-virtual {v0}, LX/5BE;->A00()V

    return-void
.end method

.method public A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d97;->mIsClosed:Z

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/d97;->A01:LX/5BE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d97;->A01:LX/5BE;

    invoke-virtual {v0}, LX/5BE;->A00()V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 9

    iget-object v0, p0, LX/d97;->A01:LX/5BE;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/d97;->A01:LX/5BE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget v5, v8, LX/5BE;->A00:I

    iget-wide v3, v8, LX/5BE;->A01:J

    sub-long v1, v6, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    iput v5, v8, LX/5BE;->A00:I

    iput-wide v6, v8, LX/5BE;->A01:J

    iget-object v0, v8, LX/5BE;->A03:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->flush()V

    :cond_0
    return-void
.end method
