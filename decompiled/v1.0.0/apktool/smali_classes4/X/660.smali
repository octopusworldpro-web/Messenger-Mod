.class public final LX/660;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Runnable;

.field public final A02:LX/0qM;

.field public final A03:LX/65b;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qM;LX/65b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/660;->A04:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/660;->A00:J

    iput-object p1, p0, LX/660;->A02:LX/0qM;

    iput-object p2, p0, LX/660;->A03:LX/65b;

    return-void
.end method

.method public static A00(LX/660;LX/65m;Z)V
    .locals 3

    iget-object v2, p0, LX/660;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/660;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/660;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/660;->A01:Ljava/lang/Runnable;

    monitor-exit v2

    if-eqz p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v2, "network_change_delayed"

    :goto_0
    iget-object v1, p1, LX/65m;->A00:LX/65x;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/65x;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "network_change"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65m;)V
    .locals 7

    iget-object v4, p0, LX/660;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/660;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/660;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v0, p0, LX/660;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/660;->A00(LX/660;LX/65m;Z)V

    :cond_0
    :goto_0
    monitor-exit v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v0, LX/JZ8;

    invoke-direct {v0, p1, p0, p2}, LX/JZ8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/660;LX/65m;)V

    iput-object v0, p0, LX/660;->A01:Ljava/lang/Runnable;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, LX/660;->A01:Ljava/lang/Runnable;

    sub-long/2addr v1, v5

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LX/660;->A01:Ljava/lang/Runnable;

    iget-object v2, p0, LX/660;->A03:LX/65b;

    const-string v1, "ZeroHeadersNetworkChangeListenerImpl"

    const-string/jumbo v0, "failed-to-schedule-headers-fetch-on-network-change"

    invoke-virtual {v2, v1, v0, v3}, LX/65b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
