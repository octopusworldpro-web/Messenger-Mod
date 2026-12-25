.class public LX/8Yw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Ljava/lang/String;


# instance fields
.field public A00:LX/BPO;

.field public A01:LX/BNk;

.field public A02:LX/BPP;

.field public A03:LX/BPQ;

.field public A04:LX/8Yu;


# virtual methods
.method public final A00(I)V
    .locals 7

    iget-object v6, p0, LX/8Yw;->A01:LX/BNk;

    const/4 v5, 0x0

    const-string v4, "mobile_memory_metrics"

    move-object v3, v6

    check-cast v3, LX/8Yt;

    iget-object v2, v3, LX/8Yt;->A00:LX/31V;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v4, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v0

    iput-object v0, v3, LX/8Yt;->A01:LX/3E1;

    move-object v5, v6

    check-cast v5, LX/8Yt;

    iget-object v0, v5, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v0}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8Yw;->A00:LX/BPO;

    invoke-interface {v0}, LX/BPO;->CaC()LX/B2C;

    move-result-object v1

    iget-object v0, p0, LX/8Yw;->A02:LX/BPP;

    invoke-interface {v0, v1, v6}, LX/BPP;->G8G(LX/B2C;LX/BNk;)V

    iget-object v6, p0, LX/8Yw;->A04:LX/8Yu;

    iget-object v0, v6, LX/8Yu;->A00:LX/7DK;

    iget-object v0, v0, LX/7DK;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "is_foreground"

    iget-object v1, v5, LX/8Yt;->A01:LX/3E1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "memory_event_type"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v1, "EVENT_PERIODIC_BACKGROUND"

    :goto_0
    iget-object v0, v5, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v0, v2, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "session_id"

    move-object v3, p0

    monitor-enter v3

    goto :goto_1

    :pswitch_1
    const-string v1, "EVENT_START_PERIODIC"

    goto :goto_0

    :pswitch_2
    const-string v1, "EVENT_PERIODIC_FOREGROUND"

    goto :goto_0

    :pswitch_3
    const-string v1, "EVENT_BACKGROUND"

    goto :goto_0

    :pswitch_4
    const-string v1, "EVENT_FOREGROUND"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/8Yw;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v0, 0xf4240

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/8Yw;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, v5, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v0, v4, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/8Yu;->A00:LX/7DK;

    iget-object v0, v0, LX/7DK;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v2, v0, LX/1J3;->A01:Ljava/lang/String;

    const-string v1, "asl_session_id"

    iget-object v0, v5, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v0, v1, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_2
    const-string v2, "navigation_module"

    iget-object v1, v5, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v1, v2, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "elapsed_cpu_time_ms"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    iget-object v1, v5, LX/8Yt;->A01:LX/3E1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v5, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v0}, LX/3E1;->A07()V

    return-void

    :cond_1
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-object v0, v0, LX/0y8;->A04:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
