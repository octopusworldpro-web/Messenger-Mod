.class public final LX/1wb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HL;


# instance fields
.field public final synthetic A00:LX/1w7;


# direct methods
.method public constructor <init>(LX/1w7;)V
    .locals 0

    iput-object p1, p0, LX/1wb;->A00:LX/1w7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FEz(LX/2JR;LX/2JQ;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    move-object v10, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v9, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v8, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1wb;->A00:LX/1w7;

    iget-object v1, v0, LX/1w7;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kV;

    invoke-virtual {v0}, LX/9kV;->A00()V

    :cond_0
    iget-object v7, p0, LX/1wb;->A00:LX/1w7;

    iget-object v6, v7, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/1w7;->A04:LX/1wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/1wa;->A04:LX/1wa;

    if-ne v0, v4, :cond_2

    iget-object v0, v7, LX/1w7;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/1w7;->A03(LX/1w7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/1w7;->A0O:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rI;

    iget-object v0, v0, LX/5rI;->A00:LX/7pK;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rI;

    new-instance v5, LX/4AN;

    invoke-direct/range {v5 .. v11}, LX/4AN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;LX/2JR;LX/2JQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/5rI;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, v7, LX/1w7;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v4, v0, v1}, LX/1w7;->A00(LX/1w7;LX/1wa;Ljava/lang/Integer;Z)LX/TaK;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {v6 .. v11}, LX/1w7;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;LX/2JR;LX/2JQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FeW(LX/1wa;LX/2JR;LX/2JQ;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    invoke-static {v12, v6, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1wa;->A04:LX/1wa;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    if-ne v4, v1, :cond_0

    iget-object v0, v2, LX/1wb;->A00:LX/1w7;

    iget-object v0, v0, LX/1w7;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kV;

    invoke-virtual {v0}, LX/9kV;->A00()V

    :cond_0
    iget-object v3, v2, LX/1wb;->A00:LX/1w7;

    iget-object v10, v3, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/1w7;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5rI;

    const/4 v7, 0x0

    iput-object v7, v8, LX/5rI;->A00:LX/7pK;

    iget-object v2, v8, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v7, v8, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v3, LX/1w7;->A02:LX/1wa;

    iput-object v0, v3, LX/1w7;->A03:LX/1wa;

    iput-object v4, v3, LX/1w7;->A02:LX/1wa;

    iget-object v2, v3, LX/3Gi;->A00:LX/1vq;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0}, LX/1vq;->A02()LX/4JJ;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/4JJ;->B7Y()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v16, "none"

    :cond_3
    iget-object v0, v3, LX/1w7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ih;

    iget-object v2, v3, LX/1w7;->A0K:LX/1wZ;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v9 .. v17}, LX/1ih;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v3, LX/1w7;->A04:LX/1wa;

    sget-object v0, LX/1wa;->A02:LX/1wa;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-ne v9, v0, :cond_4

    const/4 v6, 0x1

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    sget-object v5, LX/1wa;->A08:LX/1wa;

    if-eq v9, v5, :cond_6

    sget-object v0, LX/1wa;->A05:LX/1wa;

    if-ne v9, v0, :cond_7

    :cond_6
    if-eq v4, v5, :cond_7

    sget-object v0, LX/1wa;->A05:LX/1wa;

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    if-nez v6, :cond_9

    invoke-static {v3}, LX/1w7;->A03(LX/1w7;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v4, v1, :cond_9

    iget-object v0, v3, LX/1w7;->A04:LX/1wa;

    if-eq v0, v1, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v3}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/1w7;->A04:LX/1wa;

    invoke-static {v10, v3, v7}, LX/1w7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;Z)V

    iget-object v0, v3, LX/1w7;->A04:LX/1wa;

    if-eq v0, v1, :cond_a

    iget-object v0, v3, LX/1w7;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Rr;

    iget-object v1, v3, LX/1w7;->A04:LX/1wa;

    iget-object v0, v3, LX/1w7;->A0J:LX/1wc;

    invoke-virtual {v0, v10}, LX/1wc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/8Rr;->A01(LX/1wZ;LX/1wa;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v3}, LX/1vq;->A0A(LX/4JJ;)Z

    move-result v5

    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0}, LX/1vq;->A02()LX/4JJ;

    move-result-object v1

    if-ne v1, v3, :cond_e

    iget-object v0, v3, LX/1w7;->A04:LX/1wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_0
    if-eqz v5, :cond_c

    iput-object v12, v3, LX/1w7;->A06:Ljava/lang/String;

    :cond_c
    sget-object v0, LX/1wZ;->A03:LX/1wZ;

    if-ne v2, v0, :cond_10

    iget-object v0, v3, LX/1w7;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-boolean v0, v6, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    if-eqz v0, :cond_10

    iput-object v4, v6, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2b79174a

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)LX/1iV;

    move-result-object v0

    iget-object v0, v0, LX/1iV;->A0C:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "connection_banner_show"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)LX/1iV;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/1iV;->A0C:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "connection_banner_content"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    const-string/jumbo v0, "unknown"

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/4JJ;->B7Y()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_f
    move-object v4, v0

    goto :goto_0

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
