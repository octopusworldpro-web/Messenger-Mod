.class public final Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;
.super Landroid/app/job/JobService;
.source ""


# instance fields
.field public A00:LX/4Lr;

.field public A01:LX/4Lr;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x460b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A02:LX/13Y;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A03:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A04:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V
    .locals 7

    iget-object v1, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A00:LX/4Lr;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A01:LX/4Lr;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A00:LX/4Lr;

    iput-object v0, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A01:LX/4Lr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v2, "MCDSyncStatusUpdateNotification"

    iget-object v4, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/4 v3, 0x2

    new-instance v0, LX/Ruz;

    invoke-direct {v0, v2, v6, v3}, LX/Ruz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    const/16 v0, 0x13a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/Ruz;

    invoke-direct {v0, v2, v5, v3}, LX/Ruz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    const-string v6, "MsysBackgroundSyncService"

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xea60

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    :goto_1
    iget-object v5, p0, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/bhp;

    invoke-direct {v1, p1, p0}, LX/bhp;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/bho;

    invoke-direct {v0, p1, p0}, LX/bho;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Job failed"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A00(Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V

    const/4 v0, 0x0

    return v0
.end method
