.class public Landroidx/work/multiprocess/RemoteWorkManagerClient;
.super LX/59f;
.source ""


# static fields
.field public static final A09:LX/0QM;

.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:LX/heX;

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/5KC;

.field public final A04:LX/4kb;

.field public final A05:LX/iBm;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/Executor;

.field public volatile A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "RemoteWorkManagerClient"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A0A:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/b2I;

    invoke-direct {v0, v1}, LX/b2I;-><init>(I)V

    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A09:LX/0QM;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4kb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A04:LX/4kb;

    iget-object v0, p2, LX/4kb;->A06:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A01:LX/4kq;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;

    new-instance v1, LX/iBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iBm;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/iBm;

    iget-object v2, p2, LX/4kb;->A02:LX/4kf;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01:J

    iget-object v0, v2, LX/4kf;->A04:LX/5KC;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:LX/5KC;

    return-void
.end method

.method public static A01(Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/fqi;
    .locals 7

    iget-object v6, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02:Landroid/content/Context;

    const-class v0, Landroidx/work/multiprocess/RemoteWorkManagerService;

    invoke-static {v6, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A08:J

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;

    if-nez v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    new-instance v1, LX/heX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/heX;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    new-instance v0, LX/fqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/heX;->A00:LX/fqi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;

    const-string v2, "Unable to bind to service"

    invoke-static {v2}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A0A:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, LX/heX;->A00:LX/fqi;

    invoke-virtual {v0, v1}, LX/i40;->A04(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A0A:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/heX;->A00:LX/fqi;

    invoke-virtual {v0, v3}, LX/i40;->A04(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:LX/5KC;

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/iBm;

    invoke-interface {v1, v0}, LX/5KC;->Aa1(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;

    iget-object v0, v0, LX/heX;->A00:LX/fqi;

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 2

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
