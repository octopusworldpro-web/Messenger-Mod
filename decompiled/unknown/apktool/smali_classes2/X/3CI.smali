.class public final LX/3CI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3CI;->$t:I

    iput-object p1, p0, LX/3CI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 15

    iget v0, p0, LX/3CI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v3, LX/1rh;

    iget-object v2, v3, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1rh;->A04:J

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v2, v3, LX/1rh;->A13:LX/1u0;

    iget v1, v3, LX/1rh;->A01:I

    iget v0, v3, LX/1rh;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1ta;->GnO(II)V

    :cond_0
    iget-object v0, v3, LX/1rh;->A14:LX/5Kk;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    iget-object v0, v3, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    iput-boolean v0, v3, LX/1rh;->A0Y:Z

    invoke-static {v3}, LX/1rh;->A0Q(LX/1rh;)V

    iget-object v1, v3, LX/1rh;->A0P:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/1rh;->A0P:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v3, LX/1rh;->A0Q:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400594985L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1rh;->A0U:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v3, LX/1rh;->A0n:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/1rh;->A0V(LX/1rh;)V

    iget-object v0, v3, LX/1rh;->A0H:LX/1vN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1vN;->A01()V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v0, LX/256;

    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A01()V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v4, LX/28Y;

    iget-object v0, v4, LX/28Y;->A01:LX/28k;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1N()V

    goto/16 :goto_5

    :cond_6
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v6, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    iget-object v2, v6, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v5, "onFragmentInvisible"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/28i;->A08(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v11, v6, LX/28i;->A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    iget-object v10, v11, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    const/4 v8, 0x1

    invoke-static {v10, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1h7;

    const-string/jumbo v13, "inbox_no_longer_visible"

    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v12, v7, LX/1h7;->A0C:LX/13Y;

    invoke-static {v12}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    const v9, 0x5720435

    invoke-interface {v0, v9, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v9, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v7

    iget-object v0, v11, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A02:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h6;

    invoke-static {v1}, LX/1h6;->A00(LX/1h6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x57211ef

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/1h6;->A00(LX/1h6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    iget-object v0, v11, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28m;

    invoke-static {v7}, LX/28m;->A06(LX/28m;)V

    const-string v1, "cancel_reason"

    const-string v0, "fragment_invisible"

    invoke-virtual {v7, v10, v1, v0}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v0}, LX/3Ak;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x43b7

    invoke-static {v10, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2GO;

    new-array v7, v9, [Ljava/lang/Object;

    const-string v1, "InboxLifecyclePerfLoggingImplementation"

    const-string v0, "Inbox Active Now Not Visible"

    invoke-virtual {v8, v1, v0, v7}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v6}, LX/28i;->A07(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v7, v6, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    const-string v1, "InboxLifecycleMessagesPrefetcher"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, v7, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bc

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GY;

    iget-object v0, v0, LX/2GY;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gd;

    iget-object v1, v0, LX/2Gd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, v7, :cond_a

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    if-eqz v8, :cond_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v8}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_b
    :goto_3
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v6}, LX/28i;->A09(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v1, v6, LX/28i;->A0F:Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A00:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v6}, LX/28i;->A04(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v6, LX/28i;->A07:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_0
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_e
    :goto_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, v4, LX/28Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string/jumbo v1, "inbox"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, v4, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_10

    invoke-static {}, LX/19w;->A1K()V

    goto :goto_5

    :cond_10
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnInvisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnInvisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/28Y;->A04:Z

    iput-object v3, v4, LX/28Y;->A03:Ljava/lang/String;

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :pswitch_2
    iget-object v2, p0, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v2, LX/24H;

    const/4 v1, 0x0

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, LX/24H;->A1C:Z

    iget-object v0, v2, LX/24H;->A0K:LX/8EU;

    if-nez v0, :cond_11

    const-string/jumbo v0, "multiSelectToggledReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FDB()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/3CI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v5, LX/1rh;

    invoke-static {v5}, LX/1rh;->A0U(LX/1rh;)V

    invoke-static {v5}, LX/1rh;->A0T(LX/1rh;)V

    iget-boolean v2, v5, LX/1rh;->A0U:Z

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1rh;->A0U:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v5, LX/1rh;->A0n:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    xor-int/lit8 v1, v2, 0x1

    new-instance v0, LX/22c;

    invoke-direct {v0, v5, v1}, LX/22c;-><init>(LX/1rh;Z)V

    const/16 v3, 0x40ee

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ld;

    iget-object v8, v5, LX/1rh;->A0o:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    iput-object v0, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "UpdateTabBar"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v7, "UiIdle"

    invoke-virtual {v2, v7}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v0

    const-string v6, "None"

    invoke-virtual {v1, v0, v6}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v5, LX/1rh;->A0Q:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v5, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v4}, Lcom/facebook/litho/LithoView;->A19(Z)V

    const/4 v4, 0x0

    invoke-static {v5}, LX/1rh;->A0Z(LX/1rh;)V

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    new-instance v0, LX/22d;

    invoke-direct {v0, v2}, LX/22d;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "LogTabImpression"

    iput-object v0, v3, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v5, LX/1rh;->A0P:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v5, v4}, LX/1rh;->A0c(LX/1rh;I)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v1, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    :cond_1
    const v0, 0x7f0b10b8

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/3zu;

    invoke-direct {v0, v5}, LX/3zu;-><init>(LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/1rh;->A0H:LX/1vN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1vN;->A00()V

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v1, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v0, LX/256;

    iget-object v3, v0, LX/256;->A07:LX/259;

    invoke-virtual {v3}, LX/259;->A02()V

    iget-object v0, v0, LX/256;->A05:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00e90cb2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "IMPRESSION_DISCOUNTING"

    const-string/jumbo v0, "impression discounting on view appear"

    invoke-virtual {v3, v1, v0}, LX/259;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, v1, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v6, LX/28Y;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v7, v8}, LX/28Y;->A00(LX/28Y;ZZ)V

    iget-object v0, v6, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1N()V

    goto/16 :goto_14

    :cond_5
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v2, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v5, v2, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v3, "onFragmentVisible"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v2}, LX/28i;->A08(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v13, v2, LX/28i;->A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    iget-object v12, v13, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v12, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1h7;

    const-string/jumbo v1, "inbox_visible"

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, LX/1h7;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v4

    iget-object v0, v13, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1h6;

    invoke-static {v10}, LX/1h6;->A00(LX/1h6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v9, 0x57211ef

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/1h6;->A00(LX/1h6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10}, LX/1h6;->A00(LX/1h6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v1, "start_type"

    iget-object v0, v10, LX/1h6;->A01:LX/13Y;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "cold_start"

    :goto_1
    invoke-interface {v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1h6;->A00(LX/1h6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v10, LX/1h6;->A00:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v1

    const-string/jumbo v0, "presence_setting"

    invoke-interface {v4, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_6
    iget-object v0, v13, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28m;

    const-string/jumbo v0, "inbox/fragment/visible"

    invoke-virtual {v1, v12, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x43b7

    invoke-static {v12, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2GO;

    new-array v4, v7, [Ljava/lang/Object;

    const-string v1, "InboxLifecyclePerfLoggingImplementation"

    const-string v0, "Inbox Active Now Visible"

    invoke-virtual {v9, v1, v0, v4}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    monitor-enter v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget v15, v14, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x3

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_5
    monitor-exit v14

    if-eqz v0, :cond_8

    const-string v0, "hot_start"

    goto :goto_1

    :cond_8
    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "warm_start"

    goto :goto_1

    :cond_9
    const-string/jumbo v0, "lukewarm_start"

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v14

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4

    goto/16 :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v0, v2, LX/28i;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.neue.nux.plugins.survey.NeueNuxSurveyKillSwitch"

    const-string v1, "com.facebook.messaging.neue.nux.plugins.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation"

    const-string/jumbo v0, "messaging.neue.nux.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    iget-object v0, v2, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v2, LX/28i;->A08:Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_d
    sget v4, LX/1lZ;->A00:I

    sget v1, LX/2GS;->A00:I

    if-ne v1, v4, :cond_e

    sget-object v0, LX/2GS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_e
    sget-object v0, LX/2GS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    if-eq v1, v4, :cond_10

    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.neue.nux.survey.NeueNuxSurveyKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2GS;->A01:Ljava/lang/Boolean;

    sput v4, LX/2GS;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_10
    sget-object v0, LX/2GS;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_11

    iget-object v1, v2, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v2, LX/28i;->A08:Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0L:Ljava/lang/Object;

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_1
    move-exception v1

    :try_start_e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_c

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v0, v2, LX/28i;->A0L:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v4, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.neue.nux.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    iget-object v1, v2, LX/28i;->A08:Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;

    iget-object v0, v2, LX/28i;->A0Y:Landroid/content/Context;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GU;

    iget-object v0, v1, LX/2GU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/2GU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A7U:LX/1Ab;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GU;

    iget-object v0, v0, LX/2GU;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :cond_13
    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v2}, LX/28i;->A07(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iget-object v1, v2, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    const-string v0, "InboxLifecycleMessagesPrefetcher"

    invoke-static {v0, v7}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v9
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iget-object v1, v1, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bc

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2GY;

    iget-object v0, v10, LX/2GY;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gd;

    iget-object v1, v0, LX/2Gd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, v7, :cond_15

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    iget-object v0, v10, LX/2GY;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_19

    iput-object v11, v10, LX/2GY;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v10, LX/2GY;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_19

    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810171004d0f94L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13, v12}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x81017100500f96L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v12, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_5
    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v11, :cond_18

    goto :goto_6

    :cond_17
    const/4 v11, 0x0

    goto :goto_5

    :cond_18
    iget-object v0, v10, LX/2GY;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Vo;

    iget-object v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iput-object v0, v1, LX/5Vo;->A01:LX/2Qh;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "NextThread"

    invoke-static {v10, v1, v0}, LX/2GY;->A00(LX/2GY;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_19
    :goto_6
    if-eqz v9, :cond_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-interface {v9}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_4
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    :try_start_16
    move-exception v0

    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_7
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_1a
    :goto_8
    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v0, v2, LX/28i;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.logging.RtcMeetupsSpeakeasyLoggingKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.logging.inboxlifecycle.InboxLifecycleLoggingImplementation"

    const-string/jumbo v0, "messaging.rtc.meetups.speakeasy.logging.inboxlifecycle.InboxLifecycleLoggingImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :try_start_18
    iget-object v0, v2, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v9, v2, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, v2, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;

    invoke-direct {v0, v1, v9}, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/28i;->A0E:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0N:Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    iget-object v0, v2, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_1d
    sget v9, LX/1lZ;->A00:I

    sget v1, LX/2Gg;->A00:I

    if-ne v1, v9, :cond_1e

    sget-object v0, LX/2Gg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_1e
    sget-object v0, LX/2Gg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    if-eq v1, v9, :cond_20

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.meetups.speakeasy.logging.RtcMeetupsSpeakeasyLoggingKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Gg;->A01:Ljava/lang/Boolean;

    sput v9, LX/2Gg;->A00:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_20
    sget-object v0, LX/2Gg;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_21

    iget-object v9, v2, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, v2, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;

    invoke-direct {v0, v1, v9}, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/28i;->A0E:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0N:Ljava/lang/Object;

    goto :goto_a

    :cond_21
    iput-object v4, v2, LX/28i;->A0N:Ljava/lang/Object;

    goto :goto_a
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_2
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1c
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catch_3
    move-exception v0

    :try_start_1d
    iput-object v4, v2, LX/28i;->A0N:Ljava/lang/Object;

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    :try_start_1e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_c

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v0, v2, LX/28i;->A0N:Ljava/lang/Object;

    if-eq v0, v4, :cond_23

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.meetups.speakeasy.logging.inboxlifecycle.InboxLifecycleLoggingImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :try_start_1f
    iget-object v0, v2, LX/28i;->A0E:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bf

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Gi;

    iget-object v0, v1, LX/2Gi;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    iget-object v0, v1, LX/2Gi;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    invoke-static {v2}, LX/28i;->A06(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    iget-object v9, v2, LX/28i;->A0A:Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;

    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Gm;

    iget-object v1, v9, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;->A00:Landroid/content/Context;

    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/2Gn;

    invoke-direct {v10, v1, v0, v11}, LX/2Gn;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Gm;)V

    iget-object v0, v11, LX/2Gm;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_24

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_24
    iget-object v0, v11, LX/2Gm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v10, v0, v1, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v11, LX/2Gm;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v2}, LX/28i;->A02(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.markfolderseen.InboxMarkFolderSeenImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    iget-object v0, v2, LX/28i;->A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;->A00:LX/1Cr;

    if-eqz v1, :cond_26

    iget-object v0, v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ6;

    invoke-virtual {v0, v1}, LX/eQ6;->A00(LX/1Cr;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :cond_26
    :try_start_24
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v2}, LX/28i;->A09(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    iget-object v7, v2, LX/28i;->A0F:Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

    iput-boolean v8, v7, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A00:Z

    iget-object v1, v7, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A01:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A02:LX/0Wk;

    invoke-static {v1, v0, v7}, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    invoke-static {v2}, LX/28i;->A04(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    iget-object v7, v2, LX/28i;->A07:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    invoke-virtual {v0}, LX/24m;->A03()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v1, v0, LX/24m;->A00:LX/24n;

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_2a

    :cond_29
    iget-object v1, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A03:LX/4ET;

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v0, v0, LX/24m;->A00:LX/24n;

    invoke-interface {v1, v0}, LX/4ET;->Ab4(LX/24n;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :cond_2a
    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v0, v2, LX/28i;->A0M:Ljava/lang/Object;

    if-nez v0, :cond_32

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.periodicdeprecation.plugins.inboxlifecycle.PeriodicdeprecationInboxlifecycleKillSwitch"

    const-string v1, "com.facebook.messaging.periodicdeprecation.plugins.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation"

    const-string/jumbo v0, "messaging.periodicdeprecation.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :try_start_29
    iget-object v0, v2, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v7, v2, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, v2, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;

    invoke-direct {v0, v1, v7}, Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/28i;->A0B:Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0M:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2c
    iget-object v0, v2, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_2d
    sget v9, LX/1lZ;->A00:I

    sget v1, LX/2Gs;->A00:I

    if-ne v1, v9, :cond_2e

    sget-object v0, LX/2Gs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_2e
    sget-object v0, LX/2Gs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    if-eq v1, v9, :cond_30

    :cond_2f
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.periodicdeprecation.inboxlifecycle.PeriodicdeprecationInboxlifecycleKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_5
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :try_start_2a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810498000025acL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Gs;->A01:Ljava/lang/Boolean;

    sput v9, LX/2Gs;->A00:I
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_4
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_30
    sget-object v0, LX/2Gs;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_31

    iget-object v9, v2, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v7, v2, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/2O0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2O0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;

    invoke-direct {v0, v7, v9}, Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/28i;->A0B:Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/28i;->A0M:Ljava/lang/Object;

    goto :goto_d

    :cond_31
    iput-object v4, v2, LX/28i;->A0M:Ljava/lang/Object;

    goto :goto_d
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_5
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catch_4
    move-exception v0

    :try_start_2c
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_2d
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :catch_5
    move-exception v0

    :try_start_2e
    iput-object v4, v2, LX/28i;->A0M:Ljava/lang/Object;

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :catchall_9
    :try_start_2f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_c
    const v0, -0x692188b8

    goto :goto_e

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v0, v2, LX/28i;->A0M:Ljava/lang/Object;

    if-eq v0, v4, :cond_35

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.periodicdeprecation.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :try_start_30
    iget-object v7, v2, LX/28i;->A0B:Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2O0;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2O0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A3;

    const-string v3, "android.intent.action.VIEW"

    const/4 v2, 0x0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_7
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :try_start_31
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_31
    .catch Ljava/lang/SecurityException; {:try_start_31 .. :try_end_31} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_31 .. :try_end_31} :catch_6
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_7
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catch_6
    :try_start_32
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_7
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :cond_33
    :try_start_33
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_f
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :catch_7
    move-exception v0

    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catchall_a
    move-exception v3

    :try_start_35
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x30e3d3dc

    :goto_e
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :cond_35
    :goto_f
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v1, v6, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_36

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_14

    :cond_36
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v6, LX/28Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_37

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_14

    :cond_37
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string/jumbo v1, "inbox"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_b
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :pswitch_2
    iget-object v8, v1, LX/3CI;->A00:Ljava/lang/Object;

    check-cast v8, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v8, LX/24H;->A0P:LX/1Z3;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v7

    iget-object v0, v8, LX/24H;->A0P:LX/1Z3;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxD()I

    move-result v6

    iget-object v2, v8, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_3e

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :goto_10
    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3f

    if-eqz v5, :cond_3f

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_38
    const-string/jumbo v0, "onFragmentVisible: recyclerChildCount="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", visibleRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-static {v0, v1, v6}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "InboxVisibility"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v7, v6, :cond_3f

    :goto_11
    invoke-virtual {v5, v7}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3a

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    iget-object v0, v0, LX/1W3;->A09:LX/1Rs;

    iget v11, v0, LX/fb7;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3b

    const-string v0, "UNKNOWN("

    invoke-static {v0, v1}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_12
    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v0, :cond_39

    const/4 v2, 0x1

    :cond_39
    const-string v0, "child["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: mounted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eq v7, v6, :cond_3f

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_3b
    const-string v3, "GONE"

    goto :goto_12

    :cond_3c
    const-string v3, "INVISIBLE"

    goto :goto_12

    :cond_3d
    const-string v3, "VISIBLE"

    goto :goto_12

    :cond_3e
    move-object v5, v1

    goto/16 :goto_10

    :cond_3f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_42

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    :cond_40
    :goto_13
    iget-object v0, v8, LX/24H;->A25:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v8}, LX/24H;->A0B(LX/24H;)Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_41
    iget-object v0, v8, LX/24H;->A0K:LX/8EU;

    if-nez v0, :cond_43

    const-string/jumbo v0, "multiSelectToggledReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_14
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v0, v8, LX/24H;->A25:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_13

    :cond_43
    invoke-interface {v0}, LX/8EU;->G2C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
