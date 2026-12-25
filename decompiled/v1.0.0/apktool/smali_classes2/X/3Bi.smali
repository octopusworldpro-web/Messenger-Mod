.class public final LX/3Bi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bi;->$t:I

    iput-object p1, p0, LX/3Bi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F5g(LX/1O2;)V
    .locals 9

    iget v0, p0, LX/3Bi;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v3, "destination"

    const/4 v8, 0x0

    iget-object v5, p0, LX/3Bi;->A00:Ljava/lang/Object;

    check-cast v5, LX/1O1;

    iget-object v0, v5, LX/1O1;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1O3;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/1O1;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1O1;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v4}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "destination_resolved"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "offline"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810768001735d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/3KD;->A00:LX/3KD;

    :goto_0
    invoke-static {v4, v0, v5, v8}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/3sm;->A00:LX/3sm;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_5

    iget-wide v2, v4, LX/1O3;->A02:J

    new-instance v7, LX/3Is;

    invoke-direct {v7, v2, v3}, LX/3Is;-><init>(J)V

    iget v6, v4, LX/1O3;->A01:I

    const v0, 0x3db02aca

    if-eq v6, v0, :cond_3

    const v0, 0x3db009da

    const/4 v1, 0x0

    if-ne v6, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v4, v7, v5, v1}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    new-instance v0, LX/3It;

    invoke-direct {v0, v2, v3}, LX/3It;-><init>(J)V

    invoke-static {v4, v0, v5, v1}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    if-eqz v1, :cond_0

    const-string/jumbo v3, "thread"

    const-string/jumbo v7, "orca_temp_message_list"

    iget v2, v4, LX/1O3;->A00:I

    invoke-static {v6, v2, v3, v7, v8}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartForegroundTTRC(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/3EN;->A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_monitor_query"

    invoke-interface {v1, v6, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/3EN;->A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_monitor_sproc"

    invoke-interface {v1, v6, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/3sn;->A00:LX/3sn;

    goto :goto_0

    :cond_6
    if-nez v2, :cond_a

    iget-wide v0, v4, LX/1O3;->A02:J

    new-instance v3, LX/1pE;

    invoke-direct {v3, v0, v1}, LX/1pE;-><init>(J)V

    iget v7, v4, LX/1O3;->A01:I

    const v2, 0x3db02aca

    if-eq v7, v2, :cond_7

    const v2, 0x3db009da

    const/4 v6, 0x0

    if-ne v7, v2, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    invoke-static {v4, v3, v5, v6}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    new-instance v2, LX/1pI;

    invoke-direct {v2, v0, v1}, LX/1pI;-><init>(J)V

    invoke-static {v4, v2, v5, v6}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    if-eqz v6, :cond_0

    const-wide v0, 0x810768000c35d5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v6, "thread_list_inbox"

    const-string/jumbo v3, "orca_thread_list"

    iget v2, v4, LX/1O3;->A00:I

    invoke-static {v7, v2, v6, v3, v8}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartForegroundTTRC(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/3EN;->A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_monitor_query"

    invoke-interface {v1, v7, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/3EN;->A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_monitor_sproc"

    invoke-interface {v1, v7, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v7, "orca_thread_list"

    :goto_1
    invoke-virtual {v5, v4, v7}, LX/3EN;->A0C(LX/1O3;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, LX/4OY;->A00:LX/4OY;

    goto/16 :goto_0

    :pswitch_0
    sget-object v0, LX/1O2;->A02:LX/1O2;

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v1, p0, LX/3Bi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "account_login"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0i(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v3, p0, LX/3Bi;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Ny;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f6001632c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/1Ny;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g1;

    iget-boolean v0, v0, LX/1g1;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00ad3e44L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/1O2;->A07:LX/1O2;

    if-eq p1, v0, :cond_0

    goto :goto_3

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810768001635d6L    # 4.064242151012172E-152

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    iget-object v3, p0, LX/3Bi;->A00:Ljava/lang/Object;

    check-cast v3, LX/3Ak;

    :cond_b
    :goto_4
    const-string v0, "Destination="

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3Ak;->A0d(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x2041086b00093becL    # 2.540740855116439E-153

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
