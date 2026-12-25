.class public final LX/4yu;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:LX/4zq;


# direct methods
.method public constructor <init>(LX/4zq;)V
    .locals 0

    iput-object p1, p0, LX/4yu;->A00:LX/4zq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/4yu;->A00:LX/4zq;

    iget-object v4, v5, LX/53i;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v6, v5, LX/53i;->A00:Z

    iget-object v1, v5, LX/4zq;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v0, v5, LX/4zq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/5Hd;

    invoke-direct {v0, v5, v6, v2, v3}, LX/5Hd;-><init>(LX/4zq;IJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v5, LX/4zq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eI;

    invoke-virtual {v0}, LX/4eI;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4yu;->A00:LX/4zq;

    iget-object v0, v0, LX/4zq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4eI;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4eI;->A05(Ljava/lang/String;)V

    return-void
.end method
