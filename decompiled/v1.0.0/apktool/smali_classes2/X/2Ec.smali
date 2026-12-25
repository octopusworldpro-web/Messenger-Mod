.class public final LX/2Ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cm;


# instance fields
.field public final synthetic A00:LX/2Ea;


# direct methods
.method public constructor <init>(LX/2Ea;)V
    .locals 0

    iput-object p1, p0, LX/2Ec;->A00:LX/2Ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXz()V
    .locals 13

    iget-object v0, p0, LX/2Ec;->A00:LX/2Ea;

    iget-object v0, v0, LX/2Ea;->A00:LX/2Ed;

    if-eqz v0, :cond_25

    const-string v3, "All"

    iget-object v6, v0, LX/2Ed;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v6, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v1, v6, LX/24H;->A09:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/24H;->A1i:LX/24L;

    const/4 v5, 0x1

    const/4 v12, 0x2

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_fragment_pulltorefreshlistener_FragmentPullToRefreshListenerInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Xv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/3Xv;->A00:LX/3ae;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, v2, LX/3ae;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.pulltorefreshlistener.FragmentPullToRefreshListenerInterfaceSpec"

    const-string/jumbo v7, "onPullToRefresh"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/3ae;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v2, LX/3ae;->A08:LX/1lm;

    const-string v9, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.fragment.plugins.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation"

    const-string/jumbo v0, "messaging.inbox.fragment.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v2, LX/3ae;->A07:LX/1ll;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/3ae;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/3ae;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;

    invoke-direct {v0, v1, v4}, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/3ae;->A06:Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0C:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0C:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/3ae;->A02:LX/Dr9;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v1, :cond_5

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v4, v8, v1}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v4, v2, LX/3ae;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/3ae;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;

    invoke-direct {v0, v1, v4}, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/3ae;->A06:Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0C:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0C:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v0, v2, LX/3ae;->A0C:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v1, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.pulltorefreshsound.InboxPullToRefreshSoundImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v9, v2, LX/3ae;->A06:Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;

    iget-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/41g;

    invoke-direct {v4, v0, v9}, LX/41g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;)V

    iget-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;->A00:Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v0, v2, LX/3ae;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v2, LX/3ae;->A08:LX/1lm;

    const-string v10, "com.facebook.messaging.bugreporter.plugins.inbox.BugreporterInboxKillSwitch"

    const-string v4, "com.facebook.messaging.bugreporter.plugins.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    const-string/jumbo v0, "messaging.bugreporter.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v2, LX/3ae;->A07:LX/1ll;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;-><init>()V

    iput-object v0, v2, LX/3ae;->A04:Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0A:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v2, LX/3ae;->A02:LX/Dr9;

    if-eqz v0, :cond_c

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_c
    sget v4, LX/1lZ;->A00:I

    sget v0, LX/2jU;->A00:I

    if-ne v0, v4, :cond_d

    sget-object v0, LX/2jU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-static {v9, v8, v4}, LX/2jU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_e

    new-instance v0, Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;-><init>()V

    iput-object v0, v2, LX/3ae;->A04:Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0A:Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iput-object v1, v2, LX/3ae;->A0A:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, v2, LX/3ae;->A0A:Ljava/lang/Object;

    if-eq v0, v1, :cond_10

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.bugreporter.inbox.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, v2, LX/3ae;->A04:Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/bugreporter/plugins/inbox/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1wT;

    const-string/jumbo v4, "pull to refresh"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v2, LX/3ae;->A0D:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_15

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v2, LX/3ae;->A08:LX/1lm;

    const-string v11, "com.facebook.messaging.quickpromotion.plugins.threadlist.QuickpromotionThreadlistKillSwitch"

    const-string v9, "com.facebook.messaging.quickpromotion.plugins.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v0, v2, LX/3ae;->A07:LX/1ll;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/3ae;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iput-object v9, v2, LX/3ae;->A09:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0D:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iget-object v0, v2, LX/3ae;->A02:LX/Dr9;

    if-eqz v0, :cond_12

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_12
    sget v9, LX/1lZ;->A00:I

    sget v0, LX/2Ig;->A00:I

    if-ne v0, v9, :cond_13

    sget-object v0, LX/2Ig;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_13
    invoke-static {v10, v8, v9}, LX/2Ig;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_14

    iget-object v0, v2, LX/3ae;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iput-object v9, v2, LX/3ae;->A09:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/pulltorefreshlistener/InboxPullToRefreshListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0D:Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iput-object v1, v2, LX/3ae;->A0D:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_6
    :try_start_e
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v0, v2, LX/3ae;->A0D:Ljava/lang/Object;

    if-eq v0, v1, :cond_17

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.pulltorefreshlistener.InboxPullToRefreshListenerImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v0, v2, LX/3ae;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/3ae;->A03:LX/3Ap;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43eb

    invoke-virtual {v9, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2In;

    iget-object v0, v0, LX/2In;->A00:LX/4El;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/4El;->FWI()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_16
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v0, v2, LX/3ae;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_1c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v2, LX/3ae;->A08:LX/1lm;

    const-string v11, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v9, "com.facebook.messaging.inbox.fragment.plugins.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation"

    const-string/jumbo v0, "messaging.inbox.fragment.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v0, v2, LX/3ae;->A07:LX/1ll;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/3ae;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;->A01:LX/13Y;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iput-object v9, v2, LX/3ae;->A05:Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0B:Ljava/lang/Object;

    goto :goto_8

    :cond_18
    iget-object v0, v2, LX/3ae;->A02:LX/Dr9;

    if-eqz v0, :cond_19

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_19
    sget v9, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v9, :cond_1a

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_1a
    invoke-static {v10, v8, v9}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/3ae;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;->A01:LX/13Y;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    iput-object v9, v2, LX/3ae;->A05:Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0B:Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    iput-object v1, v2, LX/3ae;->A0B:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_8
    :try_start_14
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v0, v2, LX/3ae;->A0B:Ljava/lang/Object;

    if-eq v0, v1, :cond_1d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.inboxpulltorefreshzerorating.InboxPullToRefreshZeroRatingImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    iget-object v1, v2, LX/3ae;->A05:Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c4;

    iget-object v1, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/inboxpulltorefreshzerorating/InboxPullToRefreshZeroRatingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "inbox_pull_to_refresh"

    invoke-virtual {v2, v1, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :cond_1d
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, v6, LX/24H;->A11:LX/fLg;

    if-nez v1, :cond_1f

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/3ae;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    :try_start_18
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catch_1
    move-exception v0

    :try_start_19
    iput-object v1, v2, LX/3ae;->A0A:Ljava/lang/Object;

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_1
    :try_start_1a
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_2
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catch_3
    move-exception v0

    :try_start_1d
    iput-object v1, v2, LX/3ae;->A0D:Ljava/lang/Object;

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    :try_start_1e
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catch_4
    move-exception v0

    :try_start_1f
    iput-object v1, v2, LX/3ae;->A0B:Ljava/lang/Object;

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    :try_start_20
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_9
    const v0, -0x692188b8

    goto :goto_b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catch_5
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_a
    const v0, 0x30e3d3dc

    :goto_b
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1e
    invoke-static {v12}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :cond_1f
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/data/RefreshCurrentData;->A00:Lcom/facebook/xapp/messaging/events/common/data/RefreshCurrentData;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v3, v6, LX/24H;->A0k:LX/256;

    if-eqz v3, :cond_22

    iget-object v6, v3, LX/256;->A09:LX/283;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/283;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_20

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_20
    iget-object v0, v6, LX/283;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v6, LX/283;->A02:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/283;->A00:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v3, LX/256;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    iget-wide v0, v3, LX/256;->A00:J

    sub-long v7, v5, v0

    iget-object v4, v3, LX/256;->A05:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const-wide/32 v1, 0xea60

    cmp-long v0, v7, v1

    if-ltz v0, :cond_24

    iput-wide v5, v3, LX/256;->A00:J

    iget-object v2, v3, LX/256;->A07:LX/259;

    const-string v1, "InboxLoaderCoordinator.refreshOnUserRequest"

    const v0, 0x36f7d001

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_23
    iget-object v0, v2, LX/259;->A01:LX/25K;

    if-nez v0, :cond_21

    const-string/jumbo v0, "itemSupplierPluginLifecycle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->G24()V

    goto :goto_c
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    move-exception v1

    const v0, -0x332bd5a6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_22
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_7
    move-exception v1

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v1

    :cond_23
    const v0, 0x68717e30

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_24
    invoke-static {v4}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00e20cafL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v3, LX/256;->A07:LX/259;

    const-string v1, "IMPRESSION_DISCOUNTING"

    const-string/jumbo v0, "impression discounting on PTR"

    invoke-virtual {v2, v1, v0}, LX/259;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    return-void
.end method
