.class public final LX/3Bj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bj;->$t:I

    iput-object p1, p0, LX/3Bj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x2b792516

    invoke-interface {p1, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {p0}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public EzQ(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    iget v0, p0, LX/3Bj;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    iput-object p2, v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01:Ljava/lang/String;

    const-string v0, "Login Completed"

    iput-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0P:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X6;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v4, LX/1X6;->A04:Z

    iget-boolean v0, v4, LX/1X6;->A05:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    const-string v0, "chatd_loging_complete"

    invoke-static {p1, v4, v0}, LX/1X6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1X6;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "on_chatd_login_complete"

    const v2, 0x2b792516

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "login_type"

    invoke-static {v4, v1, v0, p4}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "registration_result"

    invoke-interface {v1, v2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    const-string v0, "chatd_login_completed"

    invoke-static {v3, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "debug_message"

    invoke-static {v3, v0, p2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1g5;

    iget-object v3, v0, LX/1g5;->A04:LX/1O3;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/1g5;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v3, LX/1O3;->A01:I

    iget v0, v3, LX/1O3;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "chatd_login_end"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "chatd_login_type"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :pswitch_3
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ev;

    new-instance v0, LX/2ak;

    invoke-direct {v0, v1, p2, p3, p4}, LX/2ak;-><init>(LX/3Ev;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public EzR(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget v0, p0, LX/3Bj;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1g5;

    const-string v4, "chatd_login_start"

    iget-object v3, v0, LX/1g5;->A04:LX/1O3;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/1g5;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v3, LX/1O3;->A01:I

    iget v0, v3, LX/1O3;->A00:I

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string v0, "Started"

    iput-object v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0P:Ljava/lang/String;

    const-string v0, "chatd_started"

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    const/4 v1, 0x5

    new-instance v0, LX/3DH;

    invoke-direct {v0, v2, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public EzS(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/3Bj;->$t:I

    move-object/from16 v13, p2

    move/from16 v2, p5

    move/from16 v4, p6

    move/from16 v15, p7

    move/from16 v5, p3

    move/from16 v3, p4

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string v0, "chatd_disconnected_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_0
    iget v0, v2, LX/1g5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1g5;->A00:I

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v1, v1, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1X6;

    monitor-enter v7

    :try_start_0
    iget-boolean v6, v7, LX/1X6;->A04:Z

    iget-boolean v0, v7, LX/1X6;->A05:Z

    iput-boolean v8, v7, LX/1X6;->A08:Z

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v0, "chatd_disconnect_change_source"

    const v8, 0x2b792516

    invoke-static {v7, v6, v0, v5}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v0, "chatd_disconnect_change_reason"

    invoke-static {v7, v6, v0, v3}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v0, "chatd_connection_failure"

    invoke-static {v7, v6, v0, v2}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v0, "chatd_disconnect_reason"

    invoke-static {v7, v6, v0, v4}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v0, "chatd_disconnected_dns_resolution_method"

    invoke-static {v7, v6, v0, v15}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v0, "chatd_disconnected_ip_addresses"

    invoke-interface {v6, v8, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string/jumbo v0, "on_chatd_disconnected"

    invoke-interface {v6, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "chatd_disconnected"

    invoke-static {v7, v0}, LX/1X6;->A03(LX/1X6;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    const-string v0, "Disconnected"

    iput-object v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0P:Ljava/lang/String;

    const-string v0, "chatd_disconnected"

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const-string v0, "chatd_disconnect_reason"

    invoke-static {v1, v0, v4}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    const-string v0, "chatd_connection_failure"

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    const-string v0, "chatd_disconnect_change_source"

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    const-string v0, "chatd_disconnect_change_reason"

    invoke-static {v1, v0, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    const-string v0, "chatd_disconnected_dns_resolution_method"

    invoke-static {v1, v0, v15}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    if-eqz p2, :cond_2

    const-string v0, "chatd_disconnected_ip_addresses"

    invoke-static {v1, v0, v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v8, v1, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v8, LX/1es;

    iget-object v7, v8, LX/1es;->A0A:LX/1eu;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    new-instance v5, LX/4OZ;

    invoke-direct/range {v5 .. v15}, LX/4OZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1eu;LX/1es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v5, v14}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_3
    iget-object v1, v1, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ev;

    new-instance v0, LX/4XK;

    invoke-direct {v0, v1, v5, v3}, LX/4XK;-><init>(LX/3Ev;II)V

    invoke-static {v1, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public EzT(III)V
    .locals 8

    iget v0, p0, LX/3Bj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string v0, "chatd_connecting_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v3, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X6;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v4, LX/1X6;->A04:Z

    iget-boolean v0, v4, LX/1X6;->A05:Z

    iput-boolean v2, v4, LX/1X6;->A08:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    const-string v0, "chatd_connecting"

    invoke-static {v5, v4, v0}, LX/1X6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1X6;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "chatd_connect_change_source"

    const v2, 0x2b792516

    invoke-static {v4, v1, v0, p1}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "chatd_connect_change_reason"

    invoke-static {v4, v1, v0, p2}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "chatd_connect_reason"

    invoke-static {v4, v1, v0, p3}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "on_chatd_connecting"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    const-string v0, "chatd_connecting"

    invoke-static {v3, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const-string v0, "chatd_connect_reason"

    invoke-static {v3, v0, p3}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    const-string v0, "chatd_connect_change_source"

    invoke-static {v3, v0, p1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    const-string v0, "chatd_connect_change_reason"

    invoke-static {v3, v0, p2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/1es;

    iget-object v1, v2, LX/1es;->A0A:LX/1eu;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/3Hf;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/3Hf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0, v6}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Vx;

    invoke-static {v0}, LX/1Vx;->A00(LX/1Vx;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ev;

    new-instance v0, LX/2lX;

    invoke-direct {v0, v1, p1, p2}, LX/2lX;-><init>(LX/3Ev;II)V

    invoke-static {v1, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public EzU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 11

    iget v0, p0, LX/3Bj;->$t:I

    move-object v5, p1

    move-object v6, p2

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string v0, "chatd_connected_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X6;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v3, LX/1X6;->A04:Z

    iget-boolean v2, v3, LX/1X6;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1X6;->A08:Z

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "chatd_connection_id"

    const v4, 0x2b792516

    invoke-static {v3, v2, v0, p4}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "chatd_winner_stream_ip_address"

    invoke-interface {v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "chatd_winner_stream_port"

    invoke-static {v3, v2, v0, v9}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "chatd_connected_dns_resolution_method"

    invoke-static {v3, v2, v0, v10}, LX/3Bj;->A00(LX/1X6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "chatd_connected_ip_addresses"

    invoke-interface {v2, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v0, "on_chatd_connected"

    invoke-interface {v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    const-string v0, "Connected"

    iput-object v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0P:Ljava/lang/String;

    const-string v0, "chatd_connection_id"

    invoke-static {v1, v0, p4}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    const-string v0, "chatd_winner_stream_ip_address"

    invoke-static {v1, v0, p1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "chatd_winner_stream_port"

    invoke-static {v1, v0, v9}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    const-string v0, "chatd_connected_dns_resolution_method"

    invoke-static {v1, v0, v10}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    const-string v0, "chatd_connected_ip_addresses"

    invoke-static {v1, v0, p2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "chatd_connected"

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v4, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v4, LX/1es;

    iget-object v3, v4, LX/1es;->A0A:LX/1eu;

    const/4 v7, 0x1

    new-instance v2, LX/39i;

    invoke-direct/range {v2 .. v10}, LX/39i;-><init>(LX/1eu;LX/1es;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v4, v2, v7}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/3Bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    const/4 v1, 0x6

    new-instance v0, LX/3DH;

    invoke-direct {v0, v2, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic EzV()V
    .locals 0

    return-void
.end method
