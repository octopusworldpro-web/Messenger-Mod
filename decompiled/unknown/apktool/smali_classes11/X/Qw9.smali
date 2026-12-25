.class public final LX/Qw9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Qq6;

.field public A02:Ljava/lang/Object;

.field public A03:LX/j4H;

.field public A04:LX/DxS;

.field public A05:LX/8Oi;


# virtual methods
.method public final A00()LX/8Oi;
    .locals 5

    iget-object v4, p0, LX/Qw9;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/Qw9;->A05:LX/8Oi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qw9;->A01:LX/Qq6;

    instance-of v1, v1, LX/QgM;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Qw9;->A01:LX/Qq6;

    iget-object v3, p0, LX/Qw9;->A04:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, LX/Qw9;->A05:LX/8Oi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    invoke-interface {v0}, LX/3F6;->start()Z

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
