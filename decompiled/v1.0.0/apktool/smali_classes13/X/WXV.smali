.class public final LX/WXV;
.super LX/Xz3;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Z

.field public volatile A03:J

.field public volatile A04:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/WXV;Ljava/lang/String;Z)V
    .locals 10

    iget-boolean v0, p0, LX/WXV;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_1

    const-string v1, "MsgrQuicksnapArchiveTTRCLoggerImpl"

    const/16 v0, 0x95

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/Xz3;->AvQ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/6J0;->A00(LX/8wc;)V

    invoke-static {}, LX/5bH;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/WXV;->A03:J

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Xz3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wd;

    invoke-virtual {p0}, LX/Xz3;->A04()I

    move-result v1

    if-eqz p2, :cond_6

    invoke-virtual {v2, v1}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/Xz3;->A05:LX/8wc;

    iget-object v1, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v1, :cond_2

    const-string v0, "app"

    invoke-interface {v1, v0, v3}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v5, :cond_5

    const-string v6, "archive"

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020469000709d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1020469000609d7L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v0, v8

    invoke-static {v7, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    move-wide v2, v7

    :cond_4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v0, v2, v3}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :cond_5
    iget-object v1, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-interface {v1, v0, p1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/8wd;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)LX/8wn;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1, p2}, LX/Xz3;->A06(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private final declared-synchronized A01(Ljava/lang/Long;Z)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/Xz3;->ElY()V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/WXV;->A03:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    :goto_0
    iget-object v4, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v4, :cond_2

    const-string v7, "archive"

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    const/4 v8, 0x1

    invoke-interface/range {v4 .. v10}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xz3;->A05:LX/8wc;

    goto :goto_1

    :cond_3
    invoke-super {p0}, LX/Xz3;->ElY()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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


# virtual methods
.method public ElY()V
    .locals 2

    iget-boolean v0, p0, LX/WXV;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WXV;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/WXV;->A01(Ljava/lang/Long;Z)V

    return-void

    :cond_0
    invoke-super {p0}, LX/Xz3;->ElY()V

    return-void
.end method

.method public Ele()V
    .locals 2

    iget-boolean v0, p0, LX/WXV;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/WXV;->A01(Ljava/lang/Long;Z)V

    return-void

    :cond_0
    invoke-super {p0}, LX/Xz3;->ElY()V

    return-void
.end method

.method public Elx(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WXV;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WXV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, LX/WXV;->A01(Ljava/lang/Long;Z)V

    return-void

    :cond_0
    invoke-super {p0}, LX/Xz3;->ElY()V

    return-void
.end method

.method public declared-synchronized Gey(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, p1, v0}, LX/WXV;->A00(LX/WXV;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
