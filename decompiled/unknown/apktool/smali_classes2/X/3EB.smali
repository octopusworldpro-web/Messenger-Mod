.class public final LX/3EB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3EB;->$t:I

    iput-object p1, p0, LX/3EB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 11

    iget v0, p0, LX/3EB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3EB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A0R(LX/1rh;)V

    :goto_0
    const/4 v5, 0x0

    :cond_0
    return v5

    :pswitch_0
    iget-object v4, p0, LX/3EB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v2, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/4L6;

    invoke-interface {v1}, LX/4L6;->EU2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/4L6;

    invoke-interface {v1}, LX/4L6;->ENy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/4L6;

    invoke-interface {v1}, LX/4L6;->Ebb()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-object v8, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f:[I

    const-string v7, "caught_on_idle"

    const-string/jumbo v6, "true"

    const/4 v3, 0x5

    const/4 v2, 0x0

    :cond_3
    aget v1, v8, v2

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1J3;

    iget-wide v1, v10, LX/1J3;->A0a:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_7

    iget-wide v1, v10, LX/1J3;->A0c:J

    const-wide/16 v6, 0xfa0

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    invoke-virtual {v10}, LX/1J3;->A08()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    :cond_5
    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_1
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/5WQ;

    invoke-direct {v0, v1, v4, p0}, LX/5WQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/3EB;)V

    iput-object v0, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/5WU;

    invoke-direct {v0, v1, v4, p0}, LX/5WU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/3EB;)V

    iput-object v0, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04:Ljava/lang/Runnable;

    iget-object v5, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, LX/1Ds;

    iget-object v2, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, LX/1Ds;

    iget-object v2, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    const-string v3, "Idle_detected"

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540003

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540004

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540002

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5WZ;

    const/4 v5, 0x0

    invoke-static {v2}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540008

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    invoke-static {v0}, LX/5Wc;->A01(LX/5Wc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x37dc319f

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v5, v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07:Z

    return v5

    :cond_6
    iget-wide v2, v10, LX/1J3;->A0c:J

    iget-wide v0, v10, LX/1J3;->A0a:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/3EB;->A00:Ljava/lang/Object;

    check-cast v2, LX/26I;

    iget-object v1, v2, LX/26I;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/26I;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/26I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3EB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1qR;

    invoke-virtual {v0}, LX/1qR;->A00()V

    goto/16 :goto_0

    :cond_8
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
