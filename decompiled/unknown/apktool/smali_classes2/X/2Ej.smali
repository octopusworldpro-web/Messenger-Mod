.class public final LX/2Ej;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final A02:LX/YiN;

.field public final A03:LX/2Em;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Ej;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "All"

    filled-new-array {p1, p5, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_fragment_scrolllistener_FragmentScrollListenerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ek;

    new-instance v0, LX/2Em;

    invoke-direct {v0, v1}, LX/2Em;-><init>(LX/2Ek;)V

    iput-object v0, p0, LX/2Ej;->A03:LX/2Em;

    new-instance v0, LX/3Gq;

    invoke-direct {v0, p0, v3}, LX/3Gq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2Ej;->A02:LX/YiN;

    invoke-virtual {p4, v0}, LX/Vm2;->A1m(LX/YiN;)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/2Ej;I)V
    .locals 10

    iget-object v0, p1, LX/2Ej;->A03:LX/2Em;

    iget-object v0, v0, LX/2Em;->A00:LX/2Ek;

    iget-object v4, v0, LX/2Ek;->A00:LX/2El;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/2El;->A0C:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.scrolllistener.FragmentScrollListenerInterfaceSpec"

    const-string/jumbo v2, "onScrollStateChanged"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/2El;->A04:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.fragment.plugins.core.criticalpathcontroller.CriticalPathControllerPluginImplementation"

    const-string/jumbo v0, "messaging.inbox.fragment.core.criticalpathcontroller.CriticalPathControllerPluginImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v4, LX/2El;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/2El;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/2El;->A00:Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/2El;->A0A:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v6, v1}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, v4, LX/2El;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/2El;->A00:Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A04:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A04:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_b

    :goto_1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, v4, LX/2El;->A04:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v5, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.criticalpathcontroller.CriticalPathControllerPluginImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v1, v4, LX/2El;->A00:Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;

    const v7, 0x540039

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MI;

    invoke-virtual {v0, v7}, LX/1MI;->A05(I)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, v7, v0}, LX/1MI;->A02(LX/1MI;IS)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_8
    :goto_2
    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v0, v4, LX/2El;->A06:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.fragment.plugins.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation"

    const-string/jumbo v0, "messaging.inbox.fragment.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v4, LX/2El;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/2El;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/2El;->A02:Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/2El;->A0A:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_c
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v1, :cond_d

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-static {v3, v6, v1}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_e

    iget-object v1, v4, LX/2El;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/2El;->A02:Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iput-object v5, v4, LX/2El;->A06:Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    iput-object v5, v4, LX/2El;->A06:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_b

    :goto_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v4, LX/2El;->A06:Ljava/lang/Object;

    if-eq v0, v5, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v1, v4, LX/2El;->A02:Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_11

    const/4 v0, 0x1

    if-ne p2, v0, :cond_13

    invoke-static {p0, v1}, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;->A00:Ljava/util/Map;

    goto :goto_6

    :cond_11
    iget-object v7, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;->A00:Ljava/util/Map;

    if-eqz v7, :cond_13

    invoke-static {p0, v1}, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "thread_list_scrolling_snapshot"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "e"

    invoke-interface {v8, v0, v9}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "s"

    invoke-interface {v8, v0, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_5
    int-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "vh"

    invoke-interface {v8, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0}, LX/Vm9;->A0Z()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v7, v1

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_13
    :goto_6
    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v0, v4, LX/2El;->A05:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.fragment.plugins.core.performancemanager.PerformanceScrollListenerPluginImplementation"

    const-string/jumbo v0, "messaging.inbox.fragment.core.performancemanager.PerformanceScrollListenerPluginImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v4, LX/2El;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v4, LX/2El;->A08:Landroid/content/Context;

    iget-object v1, v4, LX/2El;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;

    invoke-direct {v0, v1, v7}, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v4, LX/2El;->A01:Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A05:Ljava/lang/Object;

    goto :goto_8

    :cond_16
    iget-object v0, v4, LX/2El;->A0A:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_17
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v1, :cond_18

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_18
    invoke-static {v3, v6, v1}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_19

    iget-object v7, v4, LX/2El;->A08:Landroid/content/Context;

    iget-object v1, v4, LX/2El;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;

    invoke-direct {v0, v1, v7}, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v4, LX/2El;->A01:Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A05:Ljava/lang/Object;

    goto :goto_8

    :cond_19
    iput-object v5, v4, LX/2El;->A05:Ljava/lang/Object;

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v0

    :try_start_c
    iput-object v5, v4, LX/2El;->A05:Ljava/lang/Object;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_b

    :goto_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v0, v4, LX/2El;->A05:Ljava/lang/Object;

    if-eq v0, v5, :cond_1f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.performancemanager.PerformanceScrollListenerPluginImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v1, v4, LX/2El;->A01:Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;

    if-eqz p2, :cond_1c

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1d

    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;->A00:LX/VcP;

    invoke-interface {v0}, LX/VcP;->enable()V

    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/24l;

    iget-object v0, v0, LX/24l;->A01:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    goto :goto_9

    :cond_1c
    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;->A00:LX/VcP;

    invoke-interface {v0}, LX/VcP;->disable()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_1d
    :goto_9
    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v0, v4, LX/2El;->A07:Ljava/lang/Object;

    if-nez v0, :cond_25

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.fragment.plugins.core.tailfetch.InboxTailFetchScrollListenerImplementation"

    const-string/jumbo v0, "messaging.inbox.fragment.core.tailfetch.InboxTailFetchScrollListenerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v0, v4, LX/2El;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;-><init>()V

    iput-object v0, v4, LX/2El;->A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A07:Ljava/lang/Object;

    goto :goto_c

    :cond_20
    iget-object v0, v4, LX/2El;->A0A:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_21
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v1, :cond_22

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_22
    invoke-static {v3, v6, v1}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_23

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;-><init>()V

    iput-object v0, v4, LX/2El;->A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/2El;->A07:Ljava/lang/Object;

    goto :goto_c

    :cond_23
    iput-object v5, v4, LX/2El;->A07:Ljava/lang/Object;

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v0

    :try_start_11
    iput-object v5, v4, LX/2El;->A07:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_b
    const v0, -0x692188b8

    goto :goto_f

    :goto_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v0, v4, LX/2El;->A07:Ljava/lang/Object;

    if-eq v0, v5, :cond_2a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.tailfetch.InboxTailFetchScrollListenerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v2, v4, LX/2El;->A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;

    if-eqz p2, :cond_27

    const/4 v1, 0x1

    if-eq p2, v1, :cond_26

    const/4 v0, 0x2

    if-eq p2, v0, :cond_26

    goto :goto_e

    :cond_26
    iget-object v0, v2, Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;->A00:LX/13Y;

    goto :goto_d

    :cond_27
    iget-object v0, v2, Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;->A00:LX/13Y;

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2wJ;

    iput-boolean v1, v0, LX/2wJ;->A02:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_e
    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_4
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x30e3d3dc

    :goto_f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_2a
    :goto_10
    invoke-virtual {v3}, LX/1lm;->A00()V

    iput p2, p1, LX/2Ej;->A00:I

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, LX/2Ej;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/2Ej;I)V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2Ej;->A03:LX/2Em;

    iget-object v0, v0, LX/2Em;->A00:LX/2Ek;

    iget-object v1, v0, LX/2Ek;->A00:LX/2El;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/2El;->A0C:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.fragment.scrolllistener.FragmentScrollListenerInterfaceSpec"

    const-string/jumbo v0, "onScrolled"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method
