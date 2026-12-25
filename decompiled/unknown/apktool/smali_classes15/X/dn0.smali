.class public final LX/dn0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/CamcorderProfile;

.field public A02:Landroid/media/MediaRecorder;

.field public A03:LX/0nX;

.field public A04:LX/Psi;

.field public A05:Ljava/io/File;

.field public A06:Ljava/util/concurrent/ExecutorService;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:LX/e55;


# direct methods
.method public static final A00(LX/dn0;Ljava/lang/Integer;)LX/dIM;
    .locals 5

    iget-object v0, p0, LX/dn0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v1, p0, LX/dn0;->A02:Landroid/media/MediaRecorder;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/dn0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/dn0;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/dn0;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/dn0;->A05:Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v4, p0, LX/dn0;->A09:Z

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    iput-boolean v4, p0, LX/dn0;->A09:Z

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    iput-object v2, p0, LX/dn0;->A02:Landroid/media/MediaRecorder;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-object v3, v2

    :catch_1
    :try_start_6
    iput-boolean v4, p0, LX/dn0;->A09:Z

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    iput-object v2, p0, LX/dn0;->A02:Landroid/media/MediaRecorder;

    iget-object v0, p0, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/dn0;->A0A:Z

    iget-object v2, p0, LX/dn0;->A01:Landroid/media/CamcorderProfile;

    iget-object v0, p0, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/dIM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dIM;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/dIM;->A00:Landroid/media/CamcorderProfile;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/dn0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/dn0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_5
    return-object v2
.end method
