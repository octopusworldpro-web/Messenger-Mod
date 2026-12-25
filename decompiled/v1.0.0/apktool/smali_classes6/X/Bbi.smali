.class public final LX/Bbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtD;


# instance fields
.field public final synthetic A00:LX/5oD;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

.field public final synthetic A03:LX/BqJ;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/5oD;Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;LX/BqJ;Ljava/lang/Long;)V
    .locals 0

    iput-object p3, p0, LX/Bbi;->A02:Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    iput-object p1, p0, LX/Bbi;->A00:LX/5oD;

    iput-object p2, p0, LX/Bbi;->A01:Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

    iput-object p4, p0, LX/Bbi;->A03:LX/BqJ;

    iput-object p5, p0, LX/Bbi;->A04:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1b(I)V
    .locals 7

    iget-object v5, p0, LX/Bbi;->A02:Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BqJ;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/BqJ;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x2

    const/4 v6, 0x1

    if-ne p1, v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "tpq_not_run"

    invoke-virtual {v5, v0, v6}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v6, v2}, LX/BqJ;->A05(JZZ)V

    :cond_1
    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10103960013350eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Bbi;->A01:Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    sget-object v2, LX/AFx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq p1, v6, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const-string v1, "UNKNOWN"

    :goto_2
    const-string v0, "tpq_status"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Bbi;->A00:LX/5oD;

    iget-object v1, v0, LX/5oD;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/Bbi;->A01:Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

    iget v0, v4, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/Bbi;->A03:LX/BqJ;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/BqJ;->A03(J)V

    iget-object v0, p0, LX/Bbi;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/BbY;->A01:LX/BbY;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2, v3}, LX/BbY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "SKIPPED"

    goto :goto_2

    :cond_5
    const-string v1, "COMPLETED"

    goto :goto_2

    :cond_6
    if-ne p1, v6, :cond_2

    iget-object v2, p0, LX/Bbi;->A00:LX/5oD;

    iput-boolean v6, v2, LX/5oD;->A00:Z

    iget-object v0, p0, LX/Bbi;->A01:Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    new-instance v1, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqCompleted;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iget-object v0, v2, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto :goto_1

    :cond_7
    move-object v3, v4

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public FBO(JJ)V
    .locals 4

    iget-object v3, p0, LX/Bbi;->A02:Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const-string v0, "tpq_completion_fetch_status_end"

    invoke-virtual {v3, v0, v1, v2}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    const-string v1, "tpq_completion_delta_insertion_ts"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "tpq_completion_dasm_execution_ts"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tpq_completion_queue_wait_ms"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public FBP()V
    .locals 4

    iget-object v3, p0, LX/Bbi;->A02:Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const-string v0, "tpq_completion_fetch_status_start"

    invoke-virtual {v3, v0, v1, v2}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void
.end method

.method public Fh6()V
    .locals 4

    iget-object v3, p0, LX/Bbi;->A02:Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const-string v0, "tpq_completion_sp_changed"

    invoke-virtual {v3, v0, v1, v2}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void
.end method
