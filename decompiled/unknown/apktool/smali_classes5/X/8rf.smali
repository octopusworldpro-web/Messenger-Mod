.class public final LX/8rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final synthetic A00:LX/1uQ;


# direct methods
.method public constructor <init>(LX/1uQ;)V
    .locals 0

    iput-object p1, p0, LX/8rf;->A00:LX/1uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 7

    iget-object v3, p0, LX/8rf;->A00:LX/1uQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/1uQ;->A1x()Z

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnBeforePause;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnBeforePause;

    invoke-virtual {v3, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;->A03:Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v3, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/1uQ;->hotLikeFetchConfig:LX/4mv;

    if-nez v1, :cond_2

    const-string v0, "hotLikeFetchConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4mv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5ZO;

    move-result-object v0

    iget-object v4, v0, LX/5ZO;->A09:LX/5ar;

    iget-object v1, v0, LX/5ZO;->A08:LX/5ay;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/5ar;->A01:LX/5ay;

    if-ne v0, v1, :cond_3

    iput-object v2, v4, LX/5ar;->A01:LX/5ay;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v4

    :cond_4
    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    const-string v6, "fbUserSession"

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1uQ;->messagingPerformanceLogger$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v0, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0l(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-boolean v0, v3, LX/1uQ;->isHiddenByNavigation:Z

    if-eqz v0, :cond_7

    const-string v0, "navigation_superseded"

    :goto_1
    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnPause;

    invoke-direct {v1, v4, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnPause;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "user_initiated"

    goto :goto_1

    :cond_8
    invoke-static {v0, v2, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_9
    const/4 v5, 0x0

    iput-boolean v5, v3, LX/1uQ;->isHiddenByNavigation:Z

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnPause;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnPause;

    invoke-virtual {v3, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7BU;

    iget-object v0, v3, LX/1uQ;->audioMessageGating$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v0}, LX/22V;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/7BU;->A08:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    iget-object v0, v3, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_d

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, LX/7BU;->A05()V

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v5}, LX/8tf;->A0D(Z)V

    iget-object v1, v3, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_e
    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadNoLongerVisible;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadNoLongerVisible;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v3, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnInvisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnInvisible;

    invoke-virtual {v3, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v0, v3, LX/1uQ;->surfaceTTRCFragmentLifecycleListener:LX/251;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/251;->A00()V

    :cond_f
    sget-object v0, Lcom/facebook/xapp/messaging/composer/activity/event/StopActivityEvent;->A03:Lcom/facebook/xapp/messaging/composer/activity/event/StopActivityEvent;

    invoke-virtual {v3, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStop;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStop;

    invoke-virtual {v3, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v0, v3, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_10

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/8tf;->A0t:LX/4KE;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/4KE;->FkT()V

    :cond_11
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v1, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    :cond_12
    iget-object v0, v3, LX/1uQ;->dialogWatcherFragmentLifecycleCallbacks$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v1, v3, LX/1uQ;->surveyTimerRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/1uQ;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v3, LX/1uQ;->surveyTimerRunnable:Ljava/lang/Runnable;

    return-void

    :cond_13
    return-void
.end method

.method public FDB()V
    .locals 10

    iget-object v4, p0, LX/8rf;->A00:LX/1uQ;

    iget-object v0, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "_start"

    const-string v5, "chat_head_thread_view_on_fragment_visible"

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;

    invoke-direct {v1, v2, v5, v0}, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    const-string v9, "fbUserSession"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v3, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_2
    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/2Ol;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-boolean v0, v4, LX/1uQ;->isThreadOpen:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/1uQ;->A0A(LX/1uQ;)V

    :cond_4
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    :cond_5
    iget-object v0, v4, LX/1uQ;->dialogWatcherFragmentLifecycleCallbacks$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JM;

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, LX/0Wk;->A1L(LX/0JM;Z)V

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;

    invoke-virtual {v4, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v0, v4, LX/1uQ;->surfaceTTRCFragmentLifecycleListener:LX/251;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/251;->A01()V

    :cond_6
    iget-object v0, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnFragmentVisibleStart;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v3, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_9
    iget-object v0, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnFragmentVisibleEnd;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v3, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_c
    iget-object v1, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_d
    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v4, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v0, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/1uQ;->A02(LX/1uQ;)LX/21c;

    move-result-object v1

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/1uQ;->aiBotEmbodimentPerfLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dxt;

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, LX/dxt;->A00(LX/dxt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x30890604

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/dxt;->A00(LX/dxt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_11
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/dxt;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/dxt;->A00(LX/dxt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v8}, LX/dxt;->A00(LX/dxt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v8, LX/dxt;->A00:Ljava/lang/String;

    const-string/jumbo v0, "thread_visible"

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/dxt;->A01:Z

    :cond_12
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStart;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStart;

    invoke-virtual {v4, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;->A03:Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v4, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v4, LX/1uQ;->configuration:Landroid/content/res/Configuration;

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeStart;

    invoke-direct {v1, v2, v0, v7}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0, v3, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_14
    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/1uQ;->hotLikeFetchConfig:LX/4mv;

    if-nez v1, :cond_15

    const-string v0, "hotLikeFetchConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4mv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5ZO;

    move-result-object v0

    iget-object v1, v0, LX/5ZO;->A09:LX/5ar;

    iget-object v0, v0, LX/5ZO;->A08:LX/5ay;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/5ar;->A01:LX/5ay;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_16
    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/1uQ;->A02(LX/1uQ;)LX/21c;

    move-result-object v1

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/1uQ;->aiBotPrefs$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_18

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5T7;->A0b(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v4, LX/1uQ;->threadViewSurface:LX/24L;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v0, 0x38065

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4T;

    invoke-virtual {v0, v2}, LX/e4T;->A02(Z)V

    :cond_19
    iget-boolean v0, v4, LX/1uQ;->isHostedInBottomSheet:Z

    const-string/jumbo v8, "threadViewCreator"

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, LX/1uQ;->EUV()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v7, v4, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v7, :cond_1a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v7, LX/8tf;->A0T:LX/c9X;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/c9X;->GZw()Z

    move-result v0

    if-ne v0, v6, :cond_1b

    iget-object v2, v7, LX/8tf;->A03:Landroid/view/View;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8w4;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/8w4;->A0u()V

    :cond_1b
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnResume;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnResume;

    invoke-virtual {v4, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeEnd;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeEnd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0, v3, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_1d
    iget-object v0, v4, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_1e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0, v6}, LX/8tf;->A0D(Z)V

    iget-object v1, v4, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v1, :cond_1f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v1, LX/8tf;->A0t:LX/4KE;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/4KE;->Fl5()V

    :cond_21
    iget-object v7, v1, LX/8tf;->A0M:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    if-eqz v7, :cond_22

    iget-object v6, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaf;

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xaf;->A05(Ljava/lang/String;)Z

    move-result v2

    if-eqz v6, :cond_26

    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_24

    if-nez v2, :cond_26

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A07(Landroid/content/Context;LX/WAz;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    :cond_22
    :goto_1
    iget-object v0, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_23

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_23
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "_end"

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;

    invoke-direct {v1, v2, v5, v0}, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-nez v0, :cond_28

    return-void

    :cond_24
    iget-object v1, v6, LX/WAz;->A05:Landroid/view/View;

    if-eqz v1, :cond_26

    const/4 v0, 0x0

    if-eqz v2, :cond_25

    const/16 v0, 0x8

    :cond_25
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object v0, v7, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v7, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0D(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;)V

    :cond_27
    invoke-static {v7}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A09(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    goto :goto_1

    :cond_28
    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_29

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v0, v3, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void
.end method
