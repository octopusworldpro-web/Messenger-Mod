.class public final LX/UUe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/4Ha;

.field public A04:LX/DxS;

.field public A05:Z

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:LX/j4H;


# direct methods
.method public static final declared-synchronized A00(LX/UUe;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/UUe;->A07:LX/j4H;

    iput-object v0, p0, LX/UUe;->A06:Ljava/lang/Long;

    iget-boolean v0, p0, LX/UUe;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UUe;->A05:Z

    iget-object v0, p0, LX/UUe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x17

    new-instance v0, LX/Spz;

    invoke-direct {v0, p0, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/UUe;LX/j4H;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/UUe;->A07:LX/j4H;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/UUe;->A06:Ljava/lang/Long;

    iget-boolean v0, p0, LX/UUe;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UUe;->A05:Z

    iget-object v0, p0, LX/UUe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x16

    new-instance v0, LX/Spz;

    invoke-direct {v0, p0, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
