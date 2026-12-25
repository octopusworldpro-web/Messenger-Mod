.class public final LX/2WN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gg;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x444d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WN;->A02:LX/13Y;

    const/16 v1, 0x444e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WN;->A00:LX/13Y;

    const/16 v1, 0x41f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WN;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Bs2()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public FOx(LX/2WM;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2WN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/3Aq;->A0C()V

    iget-object v0, p0, LX/2WN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/2WN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Pc;

    monitor-enter v3

    :try_start_0
    const-string/jumbo v1, "most_recent_module"

    iget-object v0, v3, LX/2Pc;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/2WM;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/2Pc;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/2Pc;->A00:LX/3YV;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/2Pc;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/2Pc;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/2Pc;->A00:LX/3YV;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/3YV;->A01:Ljava/lang/String;

    const-string v0, "dest_module_uri"

    invoke-virtual {p1, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/2Pc;->A00(LX/2Pc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v1, "last_mm_open_app_trace_id"

    iget-object v0, v3, LX/2Pc;->A00:LX/3YV;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/3YV;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/2Pc;->A00:LX/3YV;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/2Pc;->A00:LX/3YV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
