.class public final LX/A0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQp;


# instance fields
.field public A00:LX/A0x;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/A0v;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/A0v;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/A0v;->A00:LX/A0x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/A0x;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9Xi;->A1D:Landroid/os/Handler;

    new-instance v0, LX/BML;

    invoke-direct {v0, v2, p1}, LX/BML;-><init>(LX/A0x;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized G7s(LX/9Xd;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/A0v;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/A0v;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    sget-object v1, LX/B1w;->A0T:LX/B1w;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v1, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "GraphMedia"

    const-string/jumbo v1, "videoId"

    iget-object v0, p0, LX/A0v;->A02:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "outcome"

    const-string v0, "MISS"

    goto :goto_0

    :cond_1
    const-string v2, "GraphMedia"

    const-string/jumbo v1, "videoId"

    iget-object v0, p0, LX/A0v;->A02:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "outcome"

    const-string v0, "PARSE_ERROR"

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "parseError"

    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
