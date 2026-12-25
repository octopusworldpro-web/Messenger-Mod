.class public final LX/jv5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public A00(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, LX/jv5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7ME;

    const/16 v0, 0x10

    new-instance v8, LX/SrQ;

    invoke-direct {v8, p1, p0, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v3, v4, LX/7ME;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, v4, LX/7ME;->A00:J

    iget-object v0, v4, LX/7ME;->A01:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    new-instance v5, LX/jtr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/jtr;->A01:J

    iput-wide v6, v5, LX/jtr;->A00:J

    iput-object v0, v5, LX/jtr;->A02:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    iput-object v8, v5, LX/jtr;->A03:LX/j4H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    const-string v2, "lightspeed_stream_group_state"

    iget-object v0, v4, LX/7ME;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1f0;

    iget-object v0, v4, LX/7ME;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1f0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1W6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    iget-object v1, v5, LX/jtr;->A02:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    if-nez v1, :cond_0

    const-string v1, "rpsignaling_stream_group_state"

    const-string v0, "NotStarted"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "rpsignaling_stream_state"

    const/16 v0, 0x669

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "rpsignaling_stream_server_connected"

    const-string v0, "false"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/7ME;->A00(LX/jtr;LX/7ME;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v0, LX/jAN;

    invoke-direct {v0, v5, v4, v6}, LX/jAN;-><init>(LX/jtr;LX/7ME;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;->getServiceStats(Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStatsListener;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
