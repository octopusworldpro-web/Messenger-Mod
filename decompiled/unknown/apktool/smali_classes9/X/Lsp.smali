.class public final LX/Lsp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/LJx;

.field public A0A:LX/LGI;

.field public A0B:LX/4Ha;

.field public A0C:LX/4Ha;


# direct methods
.method public static final A00(LX/Lsp;LX/LGI;Ljava/lang/String;Z)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 5

    if-eqz p3, :cond_1

    const-string v1, "join_state_joined"

    :goto_0
    const-string v0, "join_joined_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "join_observation_source"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "join_observed_at_fallback"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "join_fallback_used"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, p1, LX/LGI;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "join_client_outcome_pending"

    :cond_0
    const-string v0, "join_client_outcome"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "thread_join_eventual_state"

    invoke-direct {p0, p1, v0, v1}, LX/Lsp;->A01(LX/LGI;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "join_state_not_joined"

    goto :goto_0
.end method

.method private final A01(LX/LGI;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 16

    move-object/from16 v5, p1

    iget-object v0, v5, LX/LGI;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v8, v5, LX/LGI;->A04:Ljava/lang/String;

    const-string v1, "join_attempt_id"

    iget-object v0, v5, LX/LGI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Lsp;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v5, LX/LGI;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "join_elapsed_ms"

    invoke-static {v0, v1, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/4 v4, 0x0

    const-string v10, "channel_join"

    const-string v11, "messenger"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v12, p2

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/Lsp;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/Lsp;->A09:LX/LJx;

    iput-object v0, p0, LX/Lsp;->A0A:LX/LGI;

    iget-object v2, p0, LX/Lsp;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Lsp;->A0C:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Lsp;->A0B:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/Lsp;LX/LGI;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/Lsp;->A0A:LX/LGI;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    const-string v0, "prior_attempt_result_reset"

    invoke-static {p0, v1, v0}, LX/Lsp;->A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/LGI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return v1

    :cond_0
    :try_start_1
    iput-object p2, p1, LX/LGI;->A03:Ljava/lang/String;

    const-string v0, "joined_channel_row"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p1, LX/LGI;->A06:Z

    :cond_1
    const-string v1, "thread_join_client_outcome"

    const-string v0, "join_client_outcome"

    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, LX/Lsp;->A01(LX/LGI;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object v0, p0, LX/Lsp;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, p0, LX/Lsp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    return v1
.end method
