.class public final LX/J2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/7DQ;

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/J2h;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/J2h;->A01:I

    iput v2, p0, LX/J2h;->A00:I

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/J2h;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/J2h;->A06:Z

    iput-boolean v2, p0, LX/J2h;->A05:Z

    const v0, 0x1c129

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DQ;

    iput-object v0, p0, LX/J2h;->A04:LX/7DQ;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/J2h;->A06:Z

    iget-object v1, p0, LX/J2h;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A01(II)V
    .locals 6

    iget-object v0, p0, LX/J2h;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/J2h;->A05:Z

    move v4, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/J2h;->A04:LX/7DQ;

    iget-object v1, p0, LX/J2h;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, LX/7DQ;->A03(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    const/16 v0, 0x54

    if-eq p2, v0, :cond_1

    const/16 v0, 0x55

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/J2h;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/J2h;->A05:Z

    :cond_2
    return-void
.end method

.method public declared-synchronized A02(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/J2h;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/J2h;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v0, p0, LX/J2h;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, LX/J2h;->A01:I

    iput v0, p0, LX/J2h;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
