.class public final LX/A8z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public final A06:LX/A90;

.field public final A07:LX/A90;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:LX/A91;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A8z;->A07:LX/A90;

    new-instance v0, LX/A90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A8z;->A06:LX/A90;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/A8z;->A08:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/A8z;->A02:J

    iput-wide v0, p0, LX/A8z;->A01:J

    iput-wide v0, p0, LX/A8z;->A03:J

    iput-wide v0, p0, LX/A8z;->A00:J

    iput-boolean p1, p0, LX/A8z;->A09:Z

    invoke-virtual {p0}, LX/A8z;->A01()LX/A91;

    move-result-object v0

    iput-object v0, p0, LX/A8z;->A0A:LX/A91;

    return-void
.end method

.method public static A00(LX/A8z;ZZ)V
    .locals 5

    invoke-virtual {p0}, LX/A8z;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/A8z;->A05:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/A8z;->A02:J

    iput-wide v0, p0, LX/A8z;->A01:J

    iput-wide v0, p0, LX/A8z;->A03:J

    iput-wide v0, p0, LX/A8z;->A00:J

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/A8z;->A07:LX/A90;

    iput-boolean v4, v0, LX/A90;->A01:Z

    iget-object v0, p0, LX/A8z;->A06:LX/A90;

    iput-boolean v4, v0, LX/A90;->A01:Z

    :cond_0
    iget-object v0, p0, LX/A8z;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A91;

    iget-object v0, v2, LX/A91;->A03:LX/A92;

    iput-boolean v4, v0, LX/A92;->A01:Z

    iget-object v0, v2, LX/A91;->A02:LX/A92;

    iput-boolean v4, v0, LX/A92;->A01:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/A91;->A00:J

    iput-boolean p1, v2, LX/A91;->A01:Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized A01()LX/A91;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/A91;

    invoke-direct {v2, p0}, LX/A91;-><init>(LX/A8z;)V

    iget-boolean v0, p0, LX/A8z;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A8z;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/A8z;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/A91;->A00(LX/A91;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/A91;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(JJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, LX/A8z;->A03(JLjava/lang/Integer;)V

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    cmp-long v0, p3, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0, p3, p4, v1}, LX/A8z;->A03(JLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public declared-synchronized A03(JLjava/lang/Integer;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/A8z;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v2

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v6, p0, LX/A8z;->A06:LX/A90;

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/A8z;->A07:LX/A90;

    :goto_0
    iget-boolean v0, v6, LX/A90;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/A8z;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A91;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_1
    iget-object v1, v2, LX/A91;->A03:LX/A92;

    goto :goto_3

    :goto_2
    iget-object v1, v2, LX/A91;->A02:LX/A92;

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/A92;->A01:Z

    goto :goto_1

    :cond_2
    const-string v1, "Unsupported track: "

    invoke-static {p3}, LX/B9U;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_3
    iput-wide v4, v6, LX/A90;->A00:J

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/A90;->A01:Z

    iget-object v0, p0, LX/A8z;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A91;

    iget-object v0, v1, LX/A91;->A04:LX/A8z;

    iget-boolean v0, v0, LX/A8z;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_7

    goto :goto_5

    :cond_5
    iget-object v3, v1, LX/A91;->A03:LX/A92;

    goto :goto_6

    :goto_5
    iget-object v3, v1, LX/A91;->A02:LX/A92;

    :goto_6
    iget-boolean v0, v3, LX/A92;->A01:Z

    if-eqz v0, :cond_6

    iget-wide v1, v3, LX/A92;->A00:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    :cond_6
    iput-wide v4, v3, LX/A92;->A00:J

    iput-boolean v7, v3, LX/A92;->A01:Z

    goto :goto_4

    :cond_7
    const-string v1, "Unsupported track: "

    invoke-static {p3}, LX/B9U;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_8
    const-string v1, "Unsupported track: "

    invoke-static {p3}, LX/B9U;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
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

.method public declared-synchronized A04()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/A8z;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/A8z;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
