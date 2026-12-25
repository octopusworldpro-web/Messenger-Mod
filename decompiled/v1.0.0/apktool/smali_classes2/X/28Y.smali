.class public final LX/28Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/28k;

.field public A02:LX/fLg;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/28Z;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/YiN;

.field public final A0B:LX/4HP;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Y;->A08:LX/13Y;

    const/16 v1, 0x4237

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Y;->A06:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Y;->A07:LX/13Y;

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Y;->A09:LX/13Y;

    const-wide/16 v1, 0xc8

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, p0, LX/28Y;->A05:LX/28Z;

    const/4 v1, 0x0

    new-instance v0, LX/3Gq;

    invoke-direct {v0, p0, v1}, LX/3Gq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/28Y;->A0A:LX/YiN;

    const/4 v1, 0x1

    new-instance v0, LX/3CI;

    invoke-direct {v0, p0, v1}, LX/3CI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/28Y;->A0B:LX/4HP;

    return-void
.end method

.method public static final A00(LX/28Y;ZZ)V
    .locals 9

    iget-object v0, p0, LX/28Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    const-string v1, "InboxLifecyclePluginHandler"

    const-string/jumbo v0, "maybeStartTrayTtrc called before attach(); skipping tray TTRC"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/28Y;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/28Y;->A03:Ljava/lang/String;

    const-string v4, "cold"

    if-nez v3, :cond_2

    iget-object v0, p0, LX/28Y;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1iK;

    iget-object v0, v3, LX/1iK;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    iget-wide v1, v3, LX/1iK;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1iK;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0b:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    move-object v3, v4

    :cond_2
    :goto_0
    iput-object v3, p0, LX/28Y;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "fbUserSession"

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-nez p1, :cond_7

    iput-object v2, p0, LX/28Y;->A03:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v1, p0, LX/28Y;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v3, "lukewarm"

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v3, "warm"

    goto :goto_0

    :cond_5
    const-string v3, "hot"

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_0

    iput-boolean v0, p0, LX/28Y;->A04:Z

    iget-object v0, p0, LX/28Y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    iget-object v0, p0, LX/28Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput-boolean v0, p0, LX/28Y;->A04:Z

    iget-object v0, p0, LX/28Y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/28m;

    iget-object v2, p0, LX/28Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/28Y;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/28m;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v0, v1, v2, v3}, LX/28m;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v4, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v1, "onFirstDrawCompletedNoTimeout"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/28i;->A08(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/28i;->A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    iget-boolean v0, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A00:Z

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28m;

    iget-object v1, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "inbox/fragment/layout_end"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public final A02()V
    .locals 11

    iget-object v0, p0, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v4, v0, LX/28f;->A00:LX/28i;

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v2, "onInitialRenderCompleted"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v4}, LX/28i;->A08(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v4, LX/28i;->A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    iget-boolean v0, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A00:Z

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/28m;

    iget-object v1, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "inbox/fragment/layout_end"

    invoke-virtual {v5, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/28i;->A05(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v9, v4, LX/28i;->A09:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    iget-object v0, v9, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->GZv()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/3zx;

    invoke-direct {v6, v9}, LX/3zx;-><init>(Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;)V

    iget-object v0, v9, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v0, 0x3e8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v6, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, v4, LX/28i;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.WellbeingReportingenforcementFeaturelimitKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener"

    const-string/jumbo v0, "messaging.wellbeing.reportingenforcement.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v4, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v4, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v5, v4, LX/28i;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v4, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    invoke-direct {v0, v6, v5, v1}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/28i;->A0G:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/28i;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/28i;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_9
    sget v5, LX/1lZ;->A00:I

    sget v1, LX/4Os;->A00:I

    if-ne v1, v5, :cond_a

    sget-object v0, LX/4Os;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_a
    sget-object v0, LX/4Os;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    if-eq v1, v5, :cond_c

    :cond_b
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.reportingenforcement.featurelimit.WellbeingReportingenforcementFeaturelimitKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/4Os;->A01:Ljava/lang/Boolean;

    sput v5, LX/4Os;->A00:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_c
    sget-object v0, LX/4Os;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v6, v4, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v5, v4, LX/28i;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v4, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    invoke-direct {v0, v6, v5, v1}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/28i;->A0G:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/28i;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/28i;->A0O:Ljava/lang/Object;

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/28i;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x692188b8

    goto/16 :goto_2

    :goto_1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v1, v4, LX/28i;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_11

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.reportingenforcement.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v7, v4, LX/28i;->A0G:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

    iget-object v1, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const-string v0, "ActiveReadOnlyFeatureLimit"

    invoke-static {v1, v0}, LX/4Ou;->A00(LX/3Dx;Ljava/lang/String;)LX/DsM;

    move-result-object v6

    iget-object v5, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v6, v1, v0}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(LX/DsM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/DsM;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/1EJ;->A06(Z)LX/3F1;

    move-result-object v0

    invoke-static {v5, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/52T;

    invoke-direct {v0, v7, v8, v1}, LX/52T;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v6}, LX/4Ox;->A00(LX/j4H;LX/DxS;LX/DsM;)LX/2Tc;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v4}, LX/28i;->A03(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.threadlimits.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v7, v4, LX/28i;->A05:Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Dx;

    const v0, 0xc47f

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010171000f1a94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-string v0, "ActiveThreadLimits"

    invoke-static {v4, v0}, LX/4Ou;->A00(LX/3Dx;Ljava/lang/String;)LX/DsM;

    move-result-object v2

    iget-object v4, v7, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v1, v0}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(LX/DsM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/DsM;

    move-result-object v2

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v0}, LX/1EJ;->A06(Z)LX/3F1;

    move-result-object v0

    invoke-static {v4, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/52T;

    invoke-direct {v0, v6, v5, v8}, LX/52T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/4I3;)V

    invoke-static {v0, v1, v2}, LX/4Ox;->A00(LX/j4H;LX/DxS;LX/DsM;)LX/2Tc;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_2
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30e3d3dc

    :goto_2
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_14
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/4ET;LX/fLg;)V
    .locals 10

    move-object/from16 v0, p6

    iput-object v0, p0, LX/28Y;->A02:LX/fLg;

    move-object v8, p2

    iput-object p2, p0, LX/28Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/28Y;->A0B:LX/4HP;

    move-object v9, p3

    invoke-static {p3, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    move-result-object v6

    const-string v2, "All"

    iget-object v5, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object v3, p1

    move-object v4, p4

    move-object v7, p5

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_fragment_lifecycle_FragmentLifecycleInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28f;

    new-instance v0, LX/28k;

    invoke-direct {v0, v1}, LX/28k;-><init>(LX/28f;)V

    iput-object v0, p0, LX/28Y;->A01:LX/28k;

    iget-object v0, p0, LX/28Y;->A0A:LX/YiN;

    invoke-virtual {p3, v0}, LX/Vm2;->A1m(LX/YiN;)V

    return-void
.end method

.method public final A04(LX/25D;)V
    .locals 10

    iget-object v0, p0, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v6, v0, LX/28f;->A00:LX/28i;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v5, "onDataChanged"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v6, LX/28i;->A0H:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.bugreporter.plugins.inbox.BugreporterInboxKillSwitch"

    const-string v1, "com.facebook.messaging.bugreporter.plugins.inbox.lifecycle.InboxLifecycleImplementation"

    const-string/jumbo v0, "messaging.bugreporter.inbox.lifecycle.InboxLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v6, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, v6, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v6, LX/28i;->A01:Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0H:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0H:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2jU;->A00:I

    if-ne v0, v1, :cond_4

    sget-object v0, LX/2jU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v3, v7, v1}, LX/2jU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, v6, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, v6, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v6, LX/28i;->A01:Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0H:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0H:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v6, LX/28i;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.bugreporter.inbox.lifecycle.InboxLifecycleImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v9, v6, LX/28i;->A01:Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;

    iget-object v1, v9, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4538

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2jY;

    iget-object v2, p1, LX/25D;->A00:LX/1tz;

    const-class v0, LX/2VI;

    sget-object v1, LX/2VI;->A05:LX/2VI;

    invoke-virtual {v2, v4, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    check-cast v1, LX/2VI;

    iput-object v1, v8, LX/2jY;->A01:LX/2VI;

    const-class v0, LX/24n;

    invoke-virtual {v2, v4, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24n;

    iput-object v0, v8, LX/2jY;->A00:LX/24n;

    iget-boolean v0, v9, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;->A01:Z

    iput-boolean v0, v8, LX/2jY;->A02:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v6}, LX/28i;->A07(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v8, v6, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    const/4 v1, 0x0

    const-string v0, "InboxLifecycleMessagesPrefetcher"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p1}, LX/25D;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bc

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GY;

    invoke-virtual {p1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2GY;->A01(Lcom/google/common/collect/ImmutableList;)V

    :cond_b
    if-eqz v2, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v6}, LX/28i;->A02(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.markfolderseen.InboxMarkFolderSeenImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, v6, LX/28i;->A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;

    iget-object v1, p1, LX/25D;->A00:LX/1tz;

    const-class v0, LX/1Cr;

    invoke-virtual {v1, v4, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    iput-object v0, v2, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;->A00:LX/1Cr;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_10
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, p0, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_12

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x692188b8

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x30e3d3dc

    :goto_3
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_12
    new-instance v0, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;-><init>(LX/25D;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
