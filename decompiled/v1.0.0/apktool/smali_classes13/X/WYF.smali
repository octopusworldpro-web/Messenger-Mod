.class public final LX/WYF;
.super LX/WKS;
.source ""


# instance fields
.field public A00:LX/2zk;

.field public final synthetic A01:LX/4DJ;

.field public final synthetic A02:LX/Wu5;

.field public final synthetic A03:LX/Wwo;

.field public final synthetic A04:LX/XW8;


# direct methods
.method public constructor <init>(LX/4DJ;LX/Wu5;LX/Wwo;LX/XW8;)V
    .locals 0

    iput-object p3, p0, LX/WYF;->A03:LX/Wwo;

    iput-object p4, p0, LX/WYF;->A04:LX/XW8;

    iput-object p2, p0, LX/WYF;->A02:LX/Wu5;

    iput-object p1, p0, LX/WYF;->A01:LX/4DJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/WYF;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/WYF;->A03:LX/Wwo;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/Dvz;->A0N()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/Wwo;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/Wwo;->A05:Ljava/lang/String;

    iput-object p1, v3, LX/Wwo;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/WYF;->A00:LX/2zk;

    iput-object v2, p0, LX/WYF;->A00:LX/2zk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v0, p0, LX/WYF;->A01:LX/4DJ;

    invoke-virtual {v1, v0}, LX/2zk;->Gke(LX/4DJ;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/Wwo;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Wwo;->A05:Ljava/lang/String;

    :cond_1
    iget-object v1, v3, LX/Wwo;->A06:Ljava/lang/String;

    const-string v0, "succeeded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "failed"

    iput-object v0, v3, LX/Wwo;->A06:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public preloadClasses()V
    .locals 3

    iget-object v2, p0, LX/WYF;->A03:LX/Wwo;

    iget-boolean v0, v2, LX/Wwo;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WYF;->A04:LX/XW8;

    iget-object v0, v0, LX/XW8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WYF;->A02:LX/Wu5;

    iget-object v0, v0, LX/Wu5;->A02:LX/WKS;

    invoke-interface {v0}, LX/5Kn;->preloadClasses()V

    iget-boolean v0, v2, LX/Wwo;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method
