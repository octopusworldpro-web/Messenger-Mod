.class public final LX/art;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/4V0;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Z


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)LX/4V0;
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const/16 v0, 0xe3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    const-string v1, "User-Agent"

    const-string v0, "FB-ZeroBalance"

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/btN;

    invoke-direct {v1, p1}, LX/btN;-><init>(LX/art;)V

    const-string v0, "zbdPaidPingRequest"

    invoke-static {p0, v0, v1, v2}, LX/4V0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v4

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v4, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, p1, LX/art;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0, p0}, LX/4K9;->GZB(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8200a4002802fdL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/4V2;->A00:I

    :cond_0
    invoke-virtual {v4}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)V
    .locals 6

    iget-object v5, p1, LX/art;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p1, LX/art;->A0A:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/art;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/art;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/biE;

    invoke-direct {v3, p0, p1}, LX/biE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/art;Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p1, LX/art;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/art;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, LX/art;->A08:Ljava/util/ArrayList;

    iget-object v0, p1, LX/art;->A02:LX/4V0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, LX/4V0;->A04:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, LX/art;->A05:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    iget-wide v1, p1, LX/art;->A01:J

    const-string v0, "paid_ping_response_individual"

    invoke-virtual {v3, v1, v2, v0}, LX/5ke;->A03(JLjava/lang/String;)V

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget v3, p1, LX/art;->A00:I

    const/4 v0, 0x3

    if-lt v3, v0, :cond_3

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    const-string v0, "paid_ping_run_detected_failed"

    invoke-static {v3, p1, v0, v1, v2}, LX/art;->A03(LX/5ke;LX/art;Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    invoke-static {p0, p1}, LX/art;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xc8

    if-ne v3, v0, :cond_2

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    const-string v0, "paid_ping_run_detected_success"

    invoke-static {v3, p1, v0, v1, v2}, LX/art;->A03(LX/5ke;LX/art;Ljava/lang/String;J)V

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A03(LX/5ke;LX/art;Ljava/lang/String;J)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/art;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6da

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/art;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "paid_response_times"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p4, p2, v0}, LX/5ke;->A04(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 5

    iget-object v4, p0, LX/art;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/art;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/art;->A0A:Z

    iget-object v0, p0, LX/art;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    iget-wide v1, p0, LX/art;->A01:J

    const/16 v0, 0xd1c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/5ke;->A06(Ljava/lang/String;J)V

    iget-object v0, p0, LX/art;->A02:LX/4V0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/art;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4V4;

    iget-object v0, p0, LX/art;->A02:LX/4V0;

    invoke-virtual {v1, v0}, LX/4V4;->A02(LX/4V0;)V

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
