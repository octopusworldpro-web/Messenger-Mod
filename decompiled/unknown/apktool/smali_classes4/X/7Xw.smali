.class public abstract LX/7Xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GO;


# virtual methods
.method public EsV()V
    .locals 8

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v4, "onActivityCreated"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/6z9;->A0B(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v5, LX/6z9;->A1Y:LX/8Fy;

    iget-object v2, v5, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc29a

    invoke-virtual {v2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74O;

    invoke-interface {v6}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/74O;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, LX/74O;->A00()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/74O;->A01:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v5}, LX/6z9;->A0D(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v5, LX/6z9;->A1Y:LX/8Fy;

    iget-object v2, v5, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc29b

    invoke-virtual {v2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74Q;

    invoke-interface {v6}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/74Q;->A01(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v5}, LX/6z9;->A0E(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v5, LX/6z9;->A1Y:LX/8Fy;

    iget-object v2, v5, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc29c

    invoke-virtual {v2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74T;

    invoke-interface {v4}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/74T;->A02(Landroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_9
    instance-of v0, p0, LX/6xR;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/6xR;

    iget-object v1, v2, LX/6xR;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_a

    const v0, 0x7f0b1349

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/6xR;->A02:Ljava/lang/ref/WeakReference;

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_c
    return-void
.end method

.method public Esb(ILandroid/content/Intent;)V
    .locals 4

    instance-of v0, p0, LX/6zY;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/6zY;

    iget-object v0, v3, LX/6zY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ld6;

    iget-object v1, v3, LX/6zY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/6zY;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, p2, v1}, LX/Ld6;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public EtK(Z)V
    .locals 9

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v4, "onAfterMessageListDraw"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/6z9;->A0u:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.WellbeingUnknowncontactMessagerequestsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/6z9;->A1Z:LX/7Wn;

    new-instance v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/lifecycle/MessageRequestThreadViewLifecycleImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/lifecycle/MessageRequestThreadViewLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wn;)V

    :goto_0
    iput-object v2, v5, LX/6z9;->A0Y:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/lifecycle/MessageRequestThreadViewLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v5, LX/6z9;->A0u:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v5, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bhl;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bhl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/Bhl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/6z9;->A1Z:LX/7Wn;

    new-instance v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/lifecycle/MessageRequestThreadViewLifecycleImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/lifecycle/MessageRequestThreadViewLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wn;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/6z9;->A0u:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x692188b8

    goto/16 :goto_7

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, v5, LX/6z9;->A0u:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v5, LX/6z9;->A0Y:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/lifecycle/MessageRequestThreadViewLifecycleImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/lifecycle/MessageRequestThreadViewLifecycleImplementation;->A00:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    if-eqz v7, :cond_9

    const v0, 0x140c4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Blm;

    const/4 v8, 0x1

    iget-object v0, v2, LX/Blm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A05:LX/2jg;

    if-ne v1, v0, :cond_9

    :goto_4
    iget-object v0, v2, LX/Blm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_8

    iget-object v7, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v1, "thread_key"

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Bsf;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-ne v0, v8, :cond_9

    iget-object v0, v2, LX/Blm;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_5
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "bad_thread_key"

    invoke-virtual {v2, v0, v1}, LX/Bsf;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v1, 0x8a

    new-instance v0, LX/BqE;

    invoke-direct {v0, v2, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v5}, LX/6z9;->A0K(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, v5, LX/6z9;->A0S:Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;

    iget-boolean v0, v6, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A00:Z

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A00:Z

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A04:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5WZ;

    iget-object v1, v6, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_c
    const-string v0, "broadcast_community_channel_navigation_end"

    invoke-virtual {v2, v1, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    sget-object v0, LX/1eX;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_10
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/6zT;

    iget-boolean v0, v1, LX/6zT;->A08:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6zT;->A08:Z

    return-void

    :cond_11
    :goto_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_12
    return-void
.end method

.method public EwK(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v1, "onBeforeChangeThreadWhileOpen"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v0, "Changing threads while ThreadView is open"

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_1
    return-void
.end method

.method public Ezu()V
    .locals 8

    instance-of v0, p0, LX/6we;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/6we;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6we;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/6we;->A0P:Lcom/facebook/user/model/User;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6xJ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/6xJ;

    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    iput-object v0, v1, LX/6xJ;->A03:LX/6kQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6xJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6xJ;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/6xJ;->A04:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/6xJ;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6xJ;->A05:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_2
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v4, "onClearThreadKey"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/6y1;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6y1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6y1;->A00:Ljava/lang/String;

    return-void

    :goto_0
    :try_start_0
    invoke-static {v5}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v0, "ThreadKey Cleared."

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v5}, LX/6z9;->A0B(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v5, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc29a

    invoke-virtual {v6, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74O;

    iget-object v0, v1, LX/74O;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/74O;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/74O;->A00:LX/fgr;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/74O;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v5}, LX/6z9;->A0C(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, v5, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14112

    invoke-virtual {v6, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BtG;

    iget-object v0, v1, LX/BtG;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/BtG;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v5}, LX/6z9;->A0D(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v6, v5, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc29b

    invoke-virtual {v6, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74Q;

    invoke-virtual {v0}, LX/74Q;->A00()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v5}, LX/6z9;->A0E(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v6, v5, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc29c

    invoke-virtual {v6, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74T;

    invoke-virtual {v0}, LX/74T;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v5}, LX/6z9;->A0G(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v5, LX/6z9;->A0N:Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;

    iput-object v2, v0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_10
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public F5p()V
    .locals 7

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v3, "onDestroyView"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, LX/6z9;->A0D(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/6z9;->A1P:LX/3Ap;

    iget-object v0, v4, LX/6z9;->A1L:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc29b

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74Q;

    invoke-virtual {v0, v5}, LX/74Q;->A01(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v4}, LX/6z9;->A0E(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v4, LX/6z9;->A1P:LX/3Ap;

    iget-object v0, v4, LX/6z9;->A1L:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc29c

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74T;

    invoke-virtual {v0, v5}, LX/74T;->A02(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/6z9;->A02(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v4, LX/6z9;->A07:Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A00:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_2
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/6yn;

    iget-object v0, v1, LX/6yn;->A0B:LX/6yp;

    invoke-virtual {v0}, LX/BrR;->A0k()V

    invoke-static {v1}, LX/6yn;->A01(LX/6yn;)LX/71g;

    move-result-object v0

    invoke-virtual {v0}, LX/BrR;->A0k()V

    invoke-static {v1}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v0

    invoke-virtual {v0}, LX/BrR;->A0k()V

    invoke-static {v1}, LX/6yn;->A00(LX/6yn;)LX/6zb;

    move-result-object v0

    invoke-virtual {v0}, LX/BrR;->A0k()V

    iget-object v0, v1, LX/6yn;->A05:LX/6yo;

    invoke-virtual {v0}, LX/BrR;->A0k()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_4
    return-void
.end method

.method public FEk(Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;)V
    .locals 29

    move-object/from16 v1, p0

    instance-of v0, v1, LX/6z7;

    move-object/from16 v5, p1

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/6z7;

    const/4 v6, 0x0

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v2, "onHandleInitParams"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/6z9;->A09(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, v4, LX/6z9;->A0L:Lcom/facebook/messaging/notify/plugins/threadviewlifecycle/messengeropenedthreadfromnotificationthreadviewlifecycle/MessengerOpenedThreadFromNotificationThreadViewLifecycle;

    iget-object v1, v4, LX/6z9;->A1V:LX/8GL;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/8GL;->B3O()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/53F;->A00(Landroid/content/Intent;)LX/4t3;

    move-result-object v1

    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/notify/plugins/threadviewlifecycle/messengeropenedthreadfromnotificationthreadviewlifecycle/MessengerOpenedThreadFromNotificationThreadViewLifecycle;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvC;

    iput-object v1, v0, LX/IvC;->A00:LX/4t3;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v4}, LX/6z9;->A0P(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v4, LX/6z9;->A0Z:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0J:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A01:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v4, LX/6z9;->A0d:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.BuyerViewCatalogEntrypointKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener"

    const-string/jumbo v0, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v4, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/6z9;->A1L:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewdeeplink/ThreadViewInitPDPOpener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewdeeplink/ThreadViewInitPDPOpener;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object v1, v4, LX/6z9;->A04:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewdeeplink/ThreadViewInitPDPOpener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, v4, LX/6z9;->A0d:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v0, v4, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BjT;->A00:I

    if-ne v0, v1, :cond_7

    sget-object v0, LX/BjT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-static {v3, v7, v1}, LX/BjT;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, v4, LX/6z9;->A1L:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewdeeplink/ThreadViewInitPDPOpener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewdeeplink/ThreadViewInitPDPOpener;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/6z9;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x692188b8

    goto/16 :goto_9

    :goto_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, v4, LX/6z9;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v4, LX/6z9;->A04:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewdeeplink/ThreadViewInitPDPOpener;

    iget-object v11, v5, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    if-eqz v11, :cond_d

    iget-object v14, v0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewdeeplink/ThreadViewInitPDPOpener;->A00:Landroid/content/Context;

    const/4 v10, 0x1

    iget-object v0, v11, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v13, v11, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    if-nez v13, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v10}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v9, "page_id"

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    const-string v9, "deeplink"

    const-string/jumbo v0, "referrer"

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A02:Ljava/lang/String;

    const-string/jumbo v0, "referrer_code"

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v15, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v15, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    move-object/from16 v19, v8

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/D91;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v10}, Ljava/util/BitSet;-><init>(I)V

    const/16 v12, 0x7d

    invoke-static {v12}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "product_id"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v12, v11, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A03:Ljava/lang/String;

    const-string/jumbo v0, "variant_product_item_id"

    invoke-virtual {v9, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "deeplink"

    const/16 v0, 0x204

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A02:Ljava/lang/String;

    const-string/jumbo v0, "referrer_code"

    invoke-virtual {v9, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v15, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v15, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_c

    invoke-static {v9}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v20

    const-string v16, "com.bloks.www.minishops.pdp"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_d
    :goto_6
    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v4}, LX/6z9;->A05(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.mdotme.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v2, v4, LX/6z9;->A0E:Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    :goto_7
    iput-object v0, v2, Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iget-boolean v0, v1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {v0, v6}, LX/19y;->A1O(IZ)Z

    move-result v0

    :cond_11
    :try_start_b
    iput-boolean v0, v2, Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;->A01:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30e3d3dc

    :goto_9
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_14
    instance-of v0, v1, LX/6y1;

    if-eqz v0, :cond_15

    check-cast v1, LX/6y1;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/6y1;->A00:Ljava/lang/String;

    return-void

    :cond_15
    instance-of v0, v1, LX/6xl;

    if-eqz v0, :cond_17

    move-object v3, v1

    check-cast v3, LX/6xl;

    const/16 v28, 0x0

    iget-object v1, v5, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v6, v5, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_17

    const/4 v5, 0x0

    const-string/jumbo v19, "m_me_link"

    const/16 v27, 0x1

    new-instance v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    invoke-direct/range {v4 .. v28}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0x48bc

    iget-object v0, v3, LX/6xl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQB;

    iget-object v1, v3, LX/6xl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/6xl;->A03:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/dQB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V

    return-void

    :cond_16
    :goto_a
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_17
    return-void
.end method

.method public FIL(I)V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v0, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onKeyboardHeightChanged"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void
.end method

.method public FIN()V
    .locals 5

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v1, "onKeyboardHidden"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/6z9;->A0M(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/6z9;->A0U:Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/727;

    iget-object v1, v2, LX/727;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v2, LX/727;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/727;->A02:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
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

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_3
    return-void
.end method

.method public FIR()V
    .locals 8

    instance-of v0, p0, LX/6yM;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/6yM;

    iget-object v0, v1, LX/6yM;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6yM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    iget-object v2, v1, LX/6yM;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v6, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v2, v6, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v5, "onKeyboardShown"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/6z9;->A0M(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/6z9;->A0U:Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/727;

    iget-object v1, v3, LX/727;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/727;->A02:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v6}, LX/6z9;->A08(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/6z9;->A0I:Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A01()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FMu(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    instance-of v0, p0, LX/6z2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6z2;

    iget-object v1, v0, LX/6z2;->A00:LX/8FP;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/8FP;->FMu(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6xJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6xJ;

    iput-object p2, v0, LX/6xJ;->A05:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_2
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/6zT;

    iput-object p2, v2, LX/6zT;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Bib;

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, v2, LX/6zT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/6zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zT;)V

    iget-object v0, v2, LX/6zT;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p0, LX/6z4;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/6z4;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_6

    check-cast v1, LX/Bib;

    iget-boolean v0, v1, LX/Bib;->A0h:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "composer_input_type"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "NUMERIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/6z4;->A00:LX/8GK;

    invoke-interface {v0}, LX/8GK;->GIM()V

    return-void

    :cond_7
    instance-of v0, p0, LX/6xR;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/6xR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/6xR;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Bii;

    invoke-direct {v0, v2, p1, p2}, LX/Bii;-><init>(LX/6xR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/6z4;->A00:LX/8GK;

    invoke-interface {v0}, LX/8GK;->G9Y()V

    return-void
.end method

.method public FMv()V
    .locals 7

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/6z7;

    iget-object v0, v5, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v6, v0, LX/6z8;->A00:LX/6z9;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v1, "onMessageListDataRendered"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v6}, LX/6z9;->A0O(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupsremediation.groupblockeemessagesread.GroupBlockeeMessagesReadLogging"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v6, LX/6z9;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    const-string v1, "GroupBlockeeMessagesReadLogging.onMessageListDataRendered"

    const v0, -0x306bc3d8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A07:LX/8Fy;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A00(LX/8Fy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bib;

    invoke-static {v0, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A01(LX/Bib;Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A00:Z

    goto :goto_0

    :cond_0
    const v0, 0x76d7766b

    goto :goto_1

    :cond_1
    const v0, 0x2800005
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x3c22b839

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, v5, LX/6z7;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_4
    return-void
.end method

.method public FMx()V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v1, v0, LX/6z8;->A00:LX/6z9;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onMessageListItemAnimatorFinished"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void
.end method

.method public FPU(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 12

    instance-of v0, p0, LX/6we;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/6we;

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/6we;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/6we;->A0P:Lcom/facebook/user/model/User;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6xJ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/6xJ;

    iput-object p1, v1, LX/6xJ;->A03:LX/6kQ;

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/6xJ;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/6xJ;->A04:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v0, v1, LX/6xJ;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    return-void

    :cond_2
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_3

    move-object v8, p0

    check-cast v8, LX/6z7;

    const/4 v6, 0x0

    iget-object v0, v8, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v2, "onNewLoaderResult"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_3
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/6zT;

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, LX/6zT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v2, LX/6zT;->A06:Z

    return-void

    :cond_6
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, LX/6yn;

    const/4 v7, 0x0

    iget-object v4, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p1, LX/6kQ;->A06:LX/1tz;

    const-string/jumbo v0, "otherUser"

    invoke-virtual {v8, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v3, p1, LX/6kQ;->A04:LX/6kT;

    iget-object v2, v5, LX/6yn;->A0B:LX/6yp;

    iget-object v0, v5, LX/6yn;->A06:LX/8Bi;

    invoke-interface {v0}, LX/8Bi;->DfN()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/6yp;->A0C:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6yp;->A0C:Ljava/lang/String;

    :cond_7
    iput-object v4, v2, LX/6yp;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v2, LX/6yp;->A09:Lcom/facebook/user/model/User;

    iput-object v3, v2, LX/6yp;->A03:LX/6kT;

    iput-object v1, v2, LX/6yp;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, v2, LX/6yp;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, v2, LX/6yp;->A04:LX/6kQ;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/6yp;->A0E:Z

    iput-object v8, v2, LX/6yp;->A0B:LX/1tz;

    invoke-virtual {v2}, LX/6yp;->A0l()V

    invoke-static {v5}, LX/6yn;->A01(LX/6yn;)LX/71g;

    move-result-object v1

    iget-object v2, v5, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, v1, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    iput-boolean v0, v1, LX/71g;->A06:Z

    :cond_8
    iput-object v4, v1, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v2}, LX/71g;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/71g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/71g;)V

    :goto_0
    if-eqz v6, :cond_9

    invoke-static {v5}, LX/6yn;->A00(LX/6yn;)LX/6zb;

    move-result-object v1

    iput-object v6, v1, LX/6zb;->A01:Lcom/facebook/user/model/User;

    iput-object v4, v1, LX/6zb;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v3, :cond_9

    invoke-virtual {v1, v2}, LX/6zb;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v5, LX/6yn;->A05:LX/6yo;

    iput-object v4, v0, LX/6yo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0}, LX/6yo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V

    :cond_a
    invoke-static {v5}, LX/6yn;->A03(LX/6yn;)V

    return-void

    :cond_b
    invoke-virtual {v1}, LX/71g;->A0l()V

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/6z0;

    if-eqz v0, :cond_f

    move-object v4, p0

    check-cast v4, LX/6z0;

    const/4 v3, 0x0

    iget-object v2, p1, LX/6kQ;->A06:LX/1tz;

    const-class v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    :goto_1
    iget-wide v1, v4, LX/6z0;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iput-wide v5, v4, LX/6z0;->A00:J

    iget-object v0, v4, LX/6z0;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_d

    iget-object v2, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    :goto_2
    iget-object v0, v4, LX/6z0;->A01:Landroid/net/Uri;

    invoke-static {v2, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v4, LX/6z0;->A01:Landroid/net/Uri;

    iget-object v1, v4, LX/6z0;->A03:LX/2DS;

    const-string v0, "customThemeBackgroundImageViewStub"

    if-eqz v2, :cond_3b

    if-nez v1, :cond_39

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_f
    instance-of v0, p0, LX/6z5;

    if-eqz v0, :cond_12

    move-object v5, p0

    check-cast v5, LX/6z5;

    iget-boolean v0, v5, LX/6z5;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/6z5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/6z5;->A01:Z

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    iget-object v0, v5, LX/6z5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    const-string v0, "FBMMessageAdStatusQuery"

    iput-object v0, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "GraphQL"

    iput-object v0, v3, LX/1Ld;->A04:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/GrS;

    invoke-direct {v0, v4, v5, v1}, LX/GrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_12
    instance-of v0, p0, LX/6yv;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/6yv;

    const/4 v1, 0x0

    invoke-static {v2}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/6yv;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6yv;->A0J:LX/8GL;

    invoke-interface {v0}, LX/8GL;->EnW()V

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2C:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/6yv;->A09:Z

    return-void

    :goto_3
    :try_start_0
    invoke-static {v4}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v4, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v0, "Loader result"

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_13

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v4}, LX/6z9;->A0J(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.banner.lifecycle.ThreadViewBannerViewController"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v9, v4, LX/6z9;->A0R:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v0, :cond_18

    iget-object v1, p1, LX/6kQ;->A06:LX/1tz;

    const-class v0, LX/77g;

    invoke-virtual {v1, v5, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/77g;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A01:LX/77g;

    if-nez v5, :cond_15

    if-nez v0, :cond_16

    goto :goto_4

    :cond_15
    if-eqz v0, :cond_16

    iget-object v1, v5, LX/77g;->A00:Lcom/google/common/collect/ImmutableSortedMap;

    iget-object v0, v0, LX/77g;->A00:Lcom/google/common/collect/ImmutableSortedMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_16
    iget-object v0, v9, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v0, :cond_17

    iput-object v5, v0, LX/71t;->A00:LX/77g;

    invoke-static {v0}, LX/71t;->A01(LX/71t;)V

    :cond_17
    iput-object v5, v9, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A01:LX/77g;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    :goto_4
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v4}, LX/6z9;->A0G(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v11, v4, LX/6z9;->A0N:Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;

    iget-object v5, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A02:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A01:Z

    if-nez v0, :cond_1c

    if-eqz v5, :cond_1b

    iget-object v1, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v11, v6}, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;I)V

    :cond_1b
    iget-object v0, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Ba;

    iget-object v9, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v9, v5, v0}, LX/7Ba;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iput-boolean v0, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A01:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1c
    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v0, v4, LX/6z9;->A0o:Ljava/lang/Object;

    if-nez v0, :cond_23

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mute.autounmute.AutoUnmute"

    const-string/jumbo v0, "messaging.notify.mute.autounmute.AutoUnmute"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v4, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/6z9;->A1L:Landroid/content/Context;

    new-instance v5, Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_5
    iput-object v5, v4, LX/6z9;->A0K:Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v4, LX/6z9;->A0o:Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    iget-object v0, v4, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2oz;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {v3, v7, v0}, LX/2oz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_7

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_21

    iget-object v1, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/6z9;->A1L:Landroid/content/Context;

    new-instance v5, Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_5

    :cond_21
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/6z9;->A0o:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_d

    :goto_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_22

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_22
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v0, v4, LX/6z9;->A0o:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v5, :cond_26

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.mute.autounmute.AutoUnmute"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v9, v4, LX/6z9;->A0K:Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v1}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v10

    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/mute/autounmute/AutoUnmute;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v9

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v0

    invoke-interface {v9, v10, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v9}, LX/Vdf;->commit()V

    goto :goto_9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_f

    :cond_24
    :goto_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_25
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_26
    invoke-static {v4}, LX/6z9;->A08(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v9, v4, LX/6z9;->A0I:Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;

    iget-object v1, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rk;

    invoke-virtual {v0}, LX/1Rk;->A02()V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kX;

    invoke-virtual {v0, v1}, LX/2kX;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KS;

    invoke-virtual {v0, v1}, LX/7KS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_27
    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_28

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v4}, LX/6z9;->A0N(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.block.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v1, v4, LX/6z9;->A0V:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2a

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2b
    invoke-static {v4}, LX/6z9;->A01(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.considerationlogger.threadview.BusinessMessagingThreadViewLogger"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v10, v4, LX/6z9;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;

    iget-object v9, v10, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74d;

    invoke-virtual {v0}, LX/74d;->A01()V

    iget-object v1, p1, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74d;

    iget-object v9, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/74d;->A03(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BwJ;

    new-instance v0, LX/Bqu;

    invoke-direct {v0, v9, v1, v6}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_2c
    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    iget-object v0, v4, LX/6z9;->A0c:Ljava/lang/Object;

    if-nez v0, :cond_34

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader"

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v0, v4, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v4, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v0, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_a
    iput-object v6, v4, LX/6z9;->A03:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v4, LX/6z9;->A0c:Ljava/lang/Object;

    goto :goto_e

    :cond_2f
    iget-object v0, v4, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_30

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v1, :cond_31

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_31
    invoke-static {v3, v7, v1}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_32

    iget-object v1, v4, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v0, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_a

    :cond_32
    move-object v0, v5

    goto :goto_b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_2
    move-exception v0

    :try_start_14
    iput-object v5, v4, LX/6z9;->A0c:Ljava/lang/Object;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    :try_start_15
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_d
    const v0, -0x692188b8

    goto :goto_10

    :goto_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_33

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_33
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_34
    iget-object v0, v4, LX/6z9;->A0c:Ljava/lang/Object;

    if-eq v0, v5, :cond_38

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget-object v1, v4, LX/6z9;->A03:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;

    iget-object v4, p1, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gvt;

    iget-object v1, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/experimentsettingsloader/ThreadSettingsExperimentSettingsLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/Gvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_35
    :try_start_17
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_36
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_3
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_f
    const v0, 0x30e3d3dc

    :goto_10
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_37
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_38
    :goto_11
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, v8, LX/6z7;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;

    invoke-direct {v0, p1}, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;-><init>(LX/6kQ;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_39
    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_3d

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget-object v0, v4, LX/6z0;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v4, LX/6z0;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v0, v4, LX/6z0;->A05:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, LX/3G4;->A0E()V

    :cond_3a
    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_3b
    if-nez v1, :cond_3c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v1}, LX/2DS;->A03()V

    :cond_3d
    :goto_12
    iget-object v0, v4, LX/6z0;->A08:LX/8GL;

    invoke-interface {v0}, LX/8GL;->GmG()V

    return-void
.end method

.method public FPV(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 13

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v1, "onNewLoaderResultWhileVisible"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/6z9;->A0I(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/6z9;->A0P:Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;

    iget-object v4, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_5

    iget-object v7, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A01:Z

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/6yY;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6yY;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v9, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A02:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A00:Landroid/view/View;

    if-nez v5, :cond_4

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A01:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v3, :cond_5

    const/16 v0, 0xfe

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/6yY;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A02:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A00:Landroid/view/View;

    if-nez v5, :cond_2

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A06:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v3, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A09:LX/2yb;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v9, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A06:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const/4 v11, 0x1

    :goto_1
    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A07:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v6

    invoke-static/range {v4 .. v12}, LX/DML;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v11, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A01:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_3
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

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_7
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/6zT;

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, LX/6zT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zT;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/6zT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    if-eqz v3, :cond_11

    iget-object v2, v2, LX/6zT;->A0E:LX/6zU;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/6zU;->A0I:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/6zU;->A01(LX/6zU;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_11

    move-object v6, p0

    check-cast v6, LX/6yn;

    const/4 v5, 0x0

    iget-object v4, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p1, LX/6kQ;->A06:LX/1tz;

    const-string/jumbo v0, "otherUser"

    invoke-virtual {v7, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v3, p1, LX/6kQ;->A04:LX/6kT;

    iget-object v2, v6, LX/6yn;->A0B:LX/6yp;

    iget-object v0, v6, LX/6yn;->A06:LX/8Bi;

    invoke-interface {v0}, LX/8Bi;->DfN()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/6yp;->A0C:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6yp;->A0C:Ljava/lang/String;

    :cond_a
    iput-object v4, v2, LX/6yp;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v8, v2, LX/6yp;->A09:Lcom/facebook/user/model/User;

    iput-object v3, v2, LX/6yp;->A03:LX/6kT;

    iput-object v1, v2, LX/6yp;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, v2, LX/6yp;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, v2, LX/6yp;->A04:LX/6kQ;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/6yp;->A0E:Z

    iput-object v7, v2, LX/6yp;->A0B:LX/1tz;

    invoke-virtual {v2}, LX/6yp;->A0l()V

    if-eqz v8, :cond_b

    invoke-static {v6}, LX/6yn;->A00(LX/6yn;)LX/6zb;

    move-result-object v2

    iget-object v1, v6, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/6zb;->A01:Lcom/facebook/user/model/User;

    iput-object v4, v2, LX/6zb;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v3, :cond_b

    invoke-virtual {v2, v1}, LX/6zb;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_b
    invoke-static {v6}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v9

    iget-object v0, v9, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v9, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v1, v9, LX/6zZ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/6za;->A04:LX/6za;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v9, v5, v5}, LX/6zZ;->A02(LX/6zZ;ZZ)V

    if-eqz v4, :cond_f

    iget-object v0, v9, LX/6zZ;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/AMq;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v3, v9, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v3, v1, v2}, LX/AMq;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMr;

    move-result-object v0

    iput-object v0, v9, LX/6zZ;->A06:LX/AMr;

    iget-object v0, v9, LX/6zZ;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AMs;

    invoke-virtual {v0, v3, v1, v2}, LX/AMs;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMu;

    move-result-object v2

    :goto_2
    iput-object v2, v9, LX/6zZ;->A05:LX/AMu;

    :cond_d
    iput-object v4, v9, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v8, v9, LX/6zZ;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v9, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/6zZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zZ;)V

    if-eqz v4, :cond_e

    iget-object v1, v6, LX/6yn;->A05:LX/6yo;

    iget-object v0, v6, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/6yo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/6yo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V

    :cond_e
    invoke-static {v6}, LX/6yn;->A03(LX/6yn;)V

    return-void

    :cond_f
    iput-object v2, v9, LX/6zZ;->A06:LX/AMr;

    goto :goto_2

    :cond_10
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_11
    return-void
.end method

.method public FWh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v0, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onQuickBannerUpdate"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void
.end method

.method public FaH(Landroid/os/Bundle;)V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v0, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onRestoreInstanceState"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/6yn;

    iget-object v0, v2, LX/6yn;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70j;

    iget-object v0, v2, LX/6yn;->A02:LX/3Ap;

    invoke-virtual {v1, p1, v0}, LX/70j;->A00(Landroid/os/Bundle;LX/3Ap;)V

    return-void
.end method

.method public FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 19

    move-object/from16 v1, p0

    instance-of v0, v1, LX/6we;

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/6z7;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/6z7;

    const/4 v0, 0x0

    invoke-static {v0, v4, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, LX/6z7;->A00:LX/8Bt;

    invoke-interface {v1}, LX/8Bt;->Dgo()LX/3Ap;

    move-result-object v2

    const v1, 0xc122

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70x;

    iget-boolean v1, v2, LX/70x;->A01:Z

    iput-boolean v0, v2, LX/70x;->A01:Z

    if-nez v1, :cond_3

    iget-object v8, v2, LX/70x;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70y;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    new-instance v2, LX/70y;

    invoke-direct {v2, v1, v1, v1}, LX/70y;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    iget-object v1, v2, LX/70y;->A02:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-ne v1, v7, :cond_4

    :cond_3
    :goto_0
    iget-object v1, v5, LX/6z7;->A01:LX/6zA;

    iget-object v1, v1, LX/6zA;->A00:LX/6z8;

    iget-object v2, v1, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, v2, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v8, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v1, "onSendMessage"

    invoke-virtual {v3, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v6, LX/fav;->A00:LX/fav;

    iget-object v3, v2, LX/70y;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/70y;->A00:Ljava/lang/Boolean;

    new-instance v1, LX/70y;

    invoke-direct {v1, v2, v3, v6}, LX/70y;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v8, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/6y1;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/6y1;

    iget-object v0, v3, LX/6y1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6y1;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v3, LX/6y1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/6y1;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string/jumbo v0, "group_commerce_product_item_id"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v9, "input"

    invoke-static {v5, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/TLK;

    sget-object v11, LX/VLo;->A00:LX/VLo;

    const v12, -0x7d3c53be

    const-wide/32 v14, 0x6d4fdbe0

    const/16 v13, 0x180

    const-string v7, "CreateP2pPlatformContextCoreMutation"

    const-string/jumbo v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v1

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v6}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/GrW;

    invoke-direct {v0, v4, v1}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    iget-object v0, v3, LX/6y1;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A8;

    sget-object v0, LX/7av;->A00:LX/7av;

    if-nez v0, :cond_1a

    const-class v1, LX/7av;

    monitor-enter v1

    goto/16 :goto_a

    :cond_6
    instance-of v0, v1, LX/6z4;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/6z4;

    iget-object v0, v0, LX/6z4;->A00:LX/8GK;

    invoke-interface {v0}, LX/8GK;->G9Y()V

    return-void

    :cond_7
    instance-of v0, v1, LX/6yv;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/6yv;

    invoke-static {v4}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v1, v4, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_8
    invoke-static {v4}, LX/6yv;->A00(LX/6yv;)LX/70h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/70h;->A0D:LX/3iq;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/3iq;->A00:LX/1uO;

    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/6vw;->A1s()V

    :cond_9
    iget-object v1, v2, LX/1uO;->A0V:LX/7Zs;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7Zs;->A05(Z)V

    :cond_a
    iget-object v1, v2, LX/1uO;->A0I:LX/70h;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, v1, LX/70h;->A0D:LX/3iq;

    :cond_b
    iput-boolean v3, v4, LX/6yv;->A09:Z

    return-void

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v3, v8, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v2, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v8, "Message Sent. trigger="

    invoke-static {v8, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :goto_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v8, v2, LX/6z9;->A0n:Ljava/lang/Object;

    if-nez v8, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.newfriendbump.plugins.logging.NewfriendbumpLoggingKillSwitch"

    const-string v9, "com.facebook.messaging.newfriendbump.plugins.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation"

    const-string/jumbo v8, "messaging.newfriendbump.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation"

    invoke-virtual {v3, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v8, v2, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v8, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v2, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;

    invoke-direct {v9, v8}, Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_3
    iput-object v9, v2, LX/6z9;->A0J:Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v8, v2, LX/6z9;->A0n:Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v8, v2, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v8, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_e

    sget v9, LX/1lZ;->A00:I

    sget v8, LX/ALl;->A00:I

    if-ne v8, v9, :cond_f

    sget-object v8, LX/ALl;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_f

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_5

    :cond_f
    invoke-static {v3, v6, v9}, LX/ALl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_10

    iget-object v8, v2, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;

    invoke-direct {v9, v8}, Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :cond_10
    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/6z9;->A0n:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x692188b8

    goto/16 :goto_8

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v9, v2, LX/6z9;->A0n:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v8, :cond_13

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.newfriendbump.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation"

    invoke-virtual {v3, v8, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v9, v2, LX/6z9;->A0J:Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;

    iget-object v11, v2, LX/6z9;->A1Z:LX/7Wn;

    iget-object v8, v2, LX/6z9;->A1a:LX/8Bs;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/8Bs;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v12

    if-eqz v12, :cond_12

    iget-object v10, v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const-string/jumbo v8, "thread_list"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v10, v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    sget-object v8, LX/2Xx;->A02:Ljava/lang/String;

    invoke-static {v10, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v11}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v12, v9, Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v10}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v11

    iget-object v8, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_12

    if-eqz v8, :cond_12

    invoke-static {v10}, LX/2Xx;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/2Xx;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/2Xx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4gM;

    move-result-object v11

    iget-object v8, v9, Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v15, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v11 .. v16}, LX/4gN;->A00(LX/4gM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/facebook/messaging/newfriendbump/plugins/logging/onsendmessage/NewFriendBumpOnSendMessageImplementation;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lqe;

    invoke-static {v8}, LX/Lqe;->A00(LX/Lqe;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v9

    sget-object v8, LX/Lqe;->A08:LX/1Aa;

    invoke-interface {v9, v8, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v9}, LX/Vdf;->commit()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v2}, LX/6z9;->A08(LX/6z9;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation"

    invoke-virtual {v3, v8, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v9, v2, LX/6z9;->A0I:Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;

    iget-object v8, v2, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A02()V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KS;

    invoke-virtual {v0, v8}, LX/7KS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v2}, LX/6z9;->A02(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v2, LX/6z9;->A07:Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;

    iput-boolean v7, v0, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A00:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v2}, LX/6z9;->A05(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.mdotme.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v6, v2, LX/6z9;->A0E:Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-boolean v0, v6, Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;->A01:Z

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DHb;

    iget-object v1, v6, Lcom/facebook/messaging/mdotme/plugins/analytics/threadviewlifecycle/MDotMePrefillTextThreadViewLifecycleImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/DHb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_16
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    const v0, 0x30e3d3dc

    :goto_8
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_18
    :goto_9
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v2, v5, LX/6z7;->A02:LX/fLg;

    new-instance v1, Lcom/facebook/messaging/threadview/environment/events/OnSendMessage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/threadview/environment/events/OnSendMessage;->A00:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :goto_a
    :try_start_11
    sget-object v0, LX/7av;->A00:LX/7av;

    if-nez v0, :cond_19

    new-instance v0, LX/7av;

    invoke-direct {v0, v4}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7av;->A00:LX/7av;

    :cond_19
    monitor-exit v1

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :cond_1a
    :goto_b
    sget-object v5, LX/7av;->A00:LX/7av;

    const-string/jumbo v0, "p2p_c2c_platform_context_created"

    const-string/jumbo v1, "p2p_group_commerce_send"

    new-instance v4, LX/WHd;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/6y1;->A00:Ljava/lang/String;

    const-string/jumbo v0, "group_commerce_sell_options_id"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v8, v3, LX/6y1;->A00:Ljava/lang/String;

    return-void
.end method

.method public FkN(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    instance-of v0, p0, LX/6yM;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/6yM;

    iget-object v0, v2, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vod;->A1u()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/6zT;

    iget-object v1, v4, LX/6zT;->A0E:LX/6zU;

    iget-object v0, v1, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/6zU;->A01(LX/6zU;)V

    const/4 v6, 0x0

    iput-object v6, v1, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/6zU;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/6zT;->A08:Z

    iget-object v2, v4, LX/6zT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc2b0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77A;

    iget-object v0, v0, LX/77A;->A08:LX/77F;

    iget-object v0, v0, LX/77F;->A00:LX/77D;

    iget-object v5, v0, LX/77D;->A00:LX/77E;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/77E;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.composer.quickreply.quickreplydataloader.QuickReplyDataLoaderInterfaceSpec"

    const-string/jumbo v1, "onThreadClosed"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p0, LX/6xp;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/6xp;

    iget-object v0, v0, LX/6xp;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "manage_messages"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_4
    instance-of v0, p0, LX/6xk;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/6xk;

    iget-object v0, v0, LX/6xk;->A0A:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "media_view_fragment"

    :goto_1
    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/Vod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vod;->A1u()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    :goto_2
    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :cond_5
    instance-of v0, p0, LX/6z6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/6z6;

    iget-object v0, v0, LX/6z6;->A02:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "ephemeral_media_viewer_fragment"

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/6yu;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/6yu;

    iget-object v0, v1, LX/6yu;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/6yu;->A00:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "message_link_menu_dialog"

    iget-object v1, v1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v1, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_7
    const-string/jumbo v0, "message_mention_menu_dialog"

    invoke-virtual {v1, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_e

    move-object v6, p0

    check-cast v6, LX/6yn;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/6yn;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70j;

    iget-object v0, v6, LX/6yn;->A02:LX/3Ap;

    invoke-virtual {v1, v0}, LX/70j;->A02(LX/3Ap;)V

    :cond_9
    iput-boolean v5, v6, LX/6yn;->A00:Z

    iget-object v4, v6, LX/6yn;->A0B:LX/6yp;

    iget-wide v2, v4, LX/6yp;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/6yp;->A00:J

    iget-object v2, v4, LX/6yp;->A08:LX/BhO;

    const/4 v1, 0x0

    iput-object v1, v4, LX/6yp;->A08:LX/BhO;

    iput-object v1, v4, LX/6yp;->A06:LX/Bhf;

    iput-boolean v5, v4, LX/6yp;->A0E:Z

    iput-object v1, v4, LX/6yp;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v4, LX/6yp;->A09:Lcom/facebook/user/model/User;

    iput-object v1, v4, LX/6yp;->A03:LX/6kT;

    iput-object v1, v4, LX/6yp;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v1, v4, LX/6yp;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object v1, v4, LX/6yp;->A04:LX/6kQ;

    iput-object v1, v4, LX/6yp;->A0B:LX/1tz;

    iput-boolean v5, v4, LX/6yp;->A0F:Z

    iget-object v0, v4, LX/6yp;->A0D:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v1, v4, LX/6yp;->A0D:LX/3F6;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/BhO;->A00()V

    :cond_b
    invoke-virtual {v4}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/BrR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, LX/71f;

    invoke-virtual {v0}, LX/71f;->A00()V

    iget-object v0, v4, LX/BrR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v4}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    :cond_d
    check-cast v0, LX/71f;

    iget-object v0, v0, LX/71f;->A00:LX/2DS;

    if-nez v0, :cond_14

    const-string v0, "cardViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, p0, LX/6xx;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/6xx;

    iget-object v0, v0, LX/6xx;->A07:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "m4_thread_customization_picker"

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, LX/6y0;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/6y0;

    iget-object v0, v1, LX/6y0;->A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/6y0;->A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    return-void

    :cond_10
    instance-of v0, p0, LX/6yv;

    if-eqz v0, :cond_11

    move-object v3, p0

    check-cast v3, LX/6yv;

    invoke-static {v3}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput v2, v3, LX/6yv;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/6yv;->A00:D

    invoke-virtual {v3}, LX/6yv;->A07()V

    invoke-static {v3}, LX/6yv;->A01(LX/6yv;)V

    iput-boolean v2, v3, LX/6yv;->A09:Z

    iget-object v0, v3, LX/6yv;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/6yv;->A0F:LX/6yz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_11
    instance-of v0, p0, LX/6xw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6xw;

    iget-object v0, v0, LX/6xw;->A00:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string v0, "BlockUserFragment"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/77E;->A01(LX/77E;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/77E;->A02:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    move-result-object v1

    iget-object v0, v1, LX/Blu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Blu;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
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

    :cond_13
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v0, v4, LX/6zT;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_14
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, v4, LX/6yp;->A0J:LX/6ys;

    invoke-virtual {v0}, LX/6ys;->A00()V

    :cond_15
    invoke-static {v6}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v0

    iput-object v1, v0, LX/6zZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v0, LX/6zZ;->A08:Lcom/facebook/user/model/User;

    iput-object v1, v0, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iput-boolean v5, v0, LX/6zZ;->A0A:Z

    iput-boolean v5, v0, LX/6zZ;->A0Q:Z

    return-void
.end method

.method public FkW(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    instance-of v0, p0, LX/6xJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6xJ;

    iput-object p1, v0, LX/6xJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v2, "onThreadKeySet"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/6zT;

    const/4 v0, 0x0

    iput-object p1, v1, LX/6zT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, LX/6zT;->A08:Z

    return-void

    :cond_3
    instance-of v0, p0, LX/6z5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6z5;

    const/4 v0, 0x0

    iput-object p1, v1, LX/6z5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, LX/6z5;->A01:Z

    return-void

    :goto_0
    :try_start_0
    invoke-static {v4}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v1, "ThreadKey Set: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v4}, LX/6z9;->A0J(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.banner.lifecycle.ThreadViewBannerViewController"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v4, LX/6z9;->A0R:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, v1, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v0, :cond_6

    iput-object v6, v0, LX/71t;->A00:LX/77g;

    invoke-static {v0}, LX/71t;->A01(LX/71t;)V

    :cond_6
    iput-object v6, v1, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A01:LX/77g;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v4}, LX/6z9;->A0K(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v4, LX/6z9;->A0S:Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A00:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v4}, LX/6z9;->A0A(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.polling.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v4, LX/6z9;->A0M:Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;

    iput-object p1, v0, Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v4}, LX/6z9;->A0H(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v4, LX/6z9;->A0O:Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;

    iput-object p1, v0, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_f
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FkX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v0, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onThreadLeft"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void
.end method

.method public FkY(Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6z7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v3, "onThreadLoadFailed"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/6z9;->A08(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, LX/6z9;->A0I:Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rk;

    invoke-virtual {v0, p1}, LX/1Rk;->A04(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v5}, LX/6z9;->A04(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v5, LX/6z9;->A0D:Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/BhG;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_2
    return-void
.end method

.method public Fkb(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 10

    instance-of v0, p0, LX/6we;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6we;

    iget-object v1, v0, LX/6we;->A09:LX/4Iz;

    if-eqz v1, :cond_11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6xK;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/6xK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6xK;->A00:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/6xi;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/6xi;

    iget-object v2, v0, LX/6xi;->A0A:LX/6xj;

    iget-object v1, v0, LX/6xi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/6xj;->A00:LX/2Rw;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/6xj;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/6z7;

    const/4 v8, 0x0

    iget-object v0, v4, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v7, v0, LX/6z8;->A00:LX/6z9;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v7, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v6, "onThreadNoLongerVisible"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/6zT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6zT;->A07:Z

    return-void

    :cond_5
    instance-of v0, p0, LX/6xm;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/6xm;

    iget-object v0, v0, LX/6xm;->A01:LX/8EU;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void

    :cond_6
    instance-of v0, p0, LX/6yL;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/6yL;

    iget v1, v2, LX/6yL;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    iget-object v0, v2, LX/6yL;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, v2, LX/6yL;->A00:I

    if-eq v1, v0, :cond_1a

    return-void

    :cond_7
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, LX/6yn;

    const/4 v3, 0x0

    invoke-static {v4}, LX/6yn;->A01(LX/6yn;)LX/71g;

    move-result-object v6

    iget-object v0, v4, LX/6yn;->A0B:LX/6yp;

    invoke-virtual {v0}, LX/6yp;->A0m()V

    invoke-static {v4}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v2

    iput-boolean v3, v2, LX/6zZ;->A0C:Z

    iget-object v1, v2, LX/6zZ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/6za;->A04:LX/6za;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6zZ;->A06:LX/AMr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/AMr;->A03()V

    :cond_8
    iget-object v1, v2, LX/6zZ;->A05:LX/AMu;

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/6zZ;->A0Q:Z

    invoke-virtual {v1, v0}, LX/AMu;->A05(Z)V

    :cond_9
    invoke-virtual {v6}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/BrR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    :cond_a
    check-cast v0, LX/71h;

    iget-object v1, v0, LX/71h;->A03:LX/0Wk;

    const-string v0, "BlockUserFragment"

    iget-object v1, v1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v1, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "ManageMessagesFragment"

    invoke-virtual {v1, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v2, :cond_b

    instance-of v0, v2, LX/0B9;

    if-eqz v0, :cond_b

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    :cond_b
    if-eqz v1, :cond_c

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_c

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_c
    iget-object v0, v4, LX/6yn;->A05:LX/6yo;

    iget-object v0, v0, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, LX/71n;

    iget-object v0, v0, LX/71n;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_d
    iget-boolean v0, v6, LX/71g;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/71g;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/6yn;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v7, v6, LX/71g;->A03:Ljava/lang/String;

    iget-object v6, v6, LX/71g;->A0G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "in_thread_warning_left_thread_while_composer_blocked"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_shown_report"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_e
    instance-of v0, p0, LX/6xn;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/6xn;

    iget-object v0, v2, LX/6xn;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/6xn;->A00:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/6xU;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/6xU;

    invoke-static {v0}, LX/6xU;->A06(LX/6xU;)V

    iget-object v2, v0, LX/6xU;->A0j:LX/6xf;

    const/4 v1, 0x0

    iget-object v0, v2, LX/6xf;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v2}, LX/6xf;->A02()V

    iget-object v0, v2, LX/6xf;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bh7;

    iput-boolean v1, v0, LX/Bh7;->A06:Z

    return-void

    :cond_10
    instance-of v0, p0, LX/6xR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6xR;

    iget-object v0, v0, LX/6xR;->A01:LX/fgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fgu;->A00()V

    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v7, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v1, "Thread Hidden "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v7}, LX/6z9;->A0G(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v7, LX/6z9;->A0N:Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;

    iget-object v1, v2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, v0}, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;I)V

    iput-boolean v8, v2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A02:Z

    iput-boolean v8, v2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A01:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v7}, LX/6z9;->A0P(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v7, LX/6z9;->A0Z:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    iput-object v5, v2, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A00:LX/PlV;

    if-eqz v0, :cond_17

    iget-object v1, v2, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A00:LX/PlV;

    if-nez v0, :cond_16

    const-string/jumbo v0, "storedProcedureListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_17
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_19
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, v4, LX/6z7;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadNoLongerVisible;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadNoLongerVisible;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_1a
    iget-object v0, v2, LX/6yL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A05()V

    return-void
.end method

.method public Fke(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    instance-of v0, p0, LX/6xp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6xp;

    iget-object v0, v0, LX/6xp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6z5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z5;

    iput-object p1, v0, LX/6z5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6z7;->A02:LX/fLg;

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public Fkk(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6z7;->A02:LX/fLg;

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollMaybeTriggerLoadMessages;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollMaybeTriggerLoadMessages;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6z7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6z7;->A02:LX/fLg;

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollStarted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollStarted;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public Fl4(LX/Bq2;)V
    .locals 10

    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6zT;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/6zT;->A0E:LX/6zU;

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/6zU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/6zU;->A0G:LX/6zV;

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6zV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/6yn;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/6yn;->A0B:LX/6yp;

    iget-object v0, v1, LX/6yp;->A01:LX/Bq2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v1, LX/6yp;->A01:LX/Bq2;

    invoke-static {v1}, LX/6yp;->A0h(LX/6yp;)V

    :cond_2
    iget-object v1, v4, LX/6yn;->A05:LX/6yo;

    iget-object v3, v4, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/6yo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v1}, LX/6yo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V

    invoke-static {v4}, LX/6yn;->A01(LX/6yn;)LX/71g;

    move-result-object v1

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/71g;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_3
    invoke-virtual {v1, v3}, LX/71g;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/71g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/71g;)V

    :goto_0
    invoke-static {v4}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v2

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, LX/6zZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eq v0, v1, :cond_4

    iput-object v1, v2, LX/6zZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/6zZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zZ;)V

    :cond_4
    invoke-static {v4}, LX/6yn;->A00(LX/6yn;)LX/6zb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6zb;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/6yn;->A03(LX/6yn;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/71g;->A0l()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/6z7;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v4, "onThreadViewThemeChanged"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/6z0;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/6z0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/6z0;->A04:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {p1}, LX/Bq1;->Dge()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void

    :cond_8
    instance-of v0, p0, LX/6yv;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6yv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/6yv;->A04:LX/Bq2;

    iget-boolean v0, v1, LX/6yv;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6yv;->A03(LX/6yv;)V

    return-void

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/6z9;->A0J(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.banner.lifecycle.ThreadViewBannerViewController"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/6z9;->A0R:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v7, :cond_a

    invoke-interface {p1}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v8

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/71t;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/71t;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iput-object v8, v7, LX/71t;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v6, v7, LX/71t;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v7, LX/71t;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/71u;

    iput-object v6, v0, LX/71u;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, LX/71t;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/71u;

    invoke-static {v1, v0, v6, v8}, LX/AvQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/2tD;

    move-result-object v0

    iput-object v0, v7, LX/71t;->A03:LX/2tD;

    invoke-static {v7}, LX/71t;->A01(LX/71t;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v5}, LX/6z9;->A0M(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/6z9;->A0U:Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;->A00:Landroid/view/View;

    if-nez v2, :cond_d

    const-string/jumbo v0, "gestureSpacerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {p1}, LX/Bq1;->BUg()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_f
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fl7(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 13

    instance-of v0, p0, LX/6we;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6we;

    iget-object v1, v0, LX/6we;->A09:LX/4Iz;

    if-eqz v1, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6xK;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/6xK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6xK;->A00:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/6zT;

    iput-object p1, v3, LX/6zT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6zT;->A07:Z

    iget-object v4, v3, LX/6zT;->A0E:LX/6zU;

    iget-object v2, v4, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6zT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6zT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/6zT;->A03:LX/2DS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :cond_3
    iget-object v0, v3, LX/6zT;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/6zT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/6zT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v4}, LX/6zU;->A01(LX/6zU;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/6zU;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    iget-object v0, v4, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, v4, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/6zU;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, v4, LX/6zU;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MessageSuggestionBarController"

    invoke-static {v1, v2, v3, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A01()LX/7X5;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Brl;

    invoke-direct {v0, v4, v1}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_5
    invoke-static {v4}, LX/6zU;->A01(LX/6zU;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/6xm;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/6xm;

    iget-object v0, v3, LX/6xm;->A01:LX/8EU;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/6xm;->A02:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x5

    new-instance v1, LX/VqE;

    invoke-direct {v1, v3, v0}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "open_page_about_extension"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/6xm;->A01:LX/8EU;

    :cond_7
    :goto_0
    invoke-interface {v0}, LX/8EU;->G2C()V

    return-void

    :cond_8
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/6yn;

    invoke-static {v1}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v0

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/6zZ;->A0C:Z

    iget-object v3, v1, LX/6yn;->A0B:LX/6yp;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6yp;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/6yp;->A08:LX/BhO;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/BhO;->A00:LX/BhM;

    iget-object v5, v0, LX/BhM;->A00:LX/BhN;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/BhN;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.hintcard.HintCardInterfaceSpec"

    const-string/jumbo v1, "markHintCardSeen"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/6xn;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/6xn;

    iget-object v0, v3, LX/6xn;->A00:LX/8EU;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/6xn;->A01:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x4

    new-instance v1, LX/VqE;

    invoke-direct {v1, v3, v0}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "open_game_list_extension"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/6xn;->A00:LX/8EU;

    :cond_a
    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6xn;->A00:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/6xU;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A0j:LX/6xf;

    const/4 v1, 0x1

    iget-object v0, v0, LX/6xf;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bh7;

    iput-boolean v1, v0, LX/Bh7;->A06:Z

    return-void

    :cond_c
    instance-of v0, p0, LX/6z3;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/6z3;

    const v1, 0x14088

    iget-object v0, v3, LX/6z3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82015d00010512L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v0, v3, LX/6z3;->A01:LX/8Dx;

    invoke-interface {v0, v3}, LX/8Dx;->GkQ(LX/8GO;)V

    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/BhN;->A00(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v5, LX/BhN;->A1M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/1ES;->A0f:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-interface {v5, v4, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_f
    :try_start_3
    invoke-static {v5}, LX/BhN;->A03(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v6, v5, LX/BhN;->A0V:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    sget-object v5, LX/4cM;->A04:LX/4cM;

    invoke-static {v6, v5}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;LX/4cM;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_10
    iget-object v8, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A06:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8jp;

    iget-object v4, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    invoke-static {v7}, LX/8jp;->A01(LX/8jp;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v7, LX/Zx3;->A03:LX/Zx3;

    :goto_2
    iget-object v4, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_16

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v12, :cond_15

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eq v0, v12, :cond_15

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eq v0, v12, :cond_11

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-ne v0, v12, :cond_16

    :cond_11
    const/16 v0, 0x263

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v6, v5}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;LX/4cM;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A03(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6, v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DJV;

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v5, v1, v0}, LX/DJV;->A01(Ljava/lang/String;Ljava/lang/String;)LX/DOq;

    move-result-object v0

    invoke-virtual {v0}, LX/DOq;->A03()V

    :cond_12
    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    :cond_13
    invoke-static/range {v7 .. v12}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_14
    if-eqz v4, :cond_13

    goto :goto_4

    :cond_15
    const/16 v0, 0x1b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_16
    const-string/jumbo v11, "messenger_direct_thread_details"

    goto :goto_3

    :cond_17
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jp;

    invoke-static {v4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8jp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v7, LX/Zx3;->A04:LX/Zx3;

    goto/16 :goto_2

    :cond_18
    sget-object v7, LX/Zx3;->A02:LX/Zx3;

    goto/16 :goto_2

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A03:LX/2Gy;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/2Gy;->A04:LX/2Gy;

    if-ne v1, v0, :cond_1a

    :cond_1b
    sget-object v7, LX/Zx3;->A01:LX/Zx3;

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    :try_start_5
    invoke-static {v5}, LX/BhN;->A04(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.facialrecognition.messagerestriction.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v5, LX/BhN;->A0W:Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn7;->A03:LX/Wn7;

    invoke-static {v0, v1}, LX/XXO;->A01(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_7

    :goto_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_7
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_1e
    :goto_8
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_1f
    iget-object v4, v3, LX/6yp;->A0L:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x18

    new-instance v2, LX/Bqb;

    invoke-direct {v2, v3, v1, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/6yp;->A0D:LX/3F6;

    return-void
.end method

.method public Fpc(Landroid/view/View;)V
    .locals 28

    move-object/from16 v2, p0

    instance-of v0, v2, LX/6xP;

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    const v0, 0x7f0b0e3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/6z7;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/6z7;

    const/4 v8, 0x0

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v0, v0, LX/6z8;->A00:LX/6z9;

    sget-object v16, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v0, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v4, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v3, "onViewCreated"

    invoke-virtual {v2, v4, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_2
    instance-of v0, v2, LX/6zT;

    if-eqz v0, :cond_3

    move-object v5, v2

    check-cast v5, LX/6zT;

    const v0, 0x7f0b0b77

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v5, LX/6zT;->A03:LX/2DS;

    iget-object v1, v5, LX/6zT;->A0E:LX/6zU;

    iput-object v0, v1, LX/6zU;->A08:LX/2DS;

    new-instance v0, LX/72m;

    invoke-direct {v0, v5}, LX/72m;-><init>(LX/6zT;)V

    iput-object v0, v1, LX/6zU;->A06:LX/72m;

    iget-object v0, v5, LX/6zT;->A0D:LX/Dt2;

    :goto_0
    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/7Xw;->Fl4(LX/Bq2;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/6yL;

    if-eqz v0, :cond_4

    move-object v3, v2

    check-cast v3, LX/6yL;

    iget-object v0, v3, LX/6yL;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, LX/6yL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/71c;

    invoke-direct {v0, v1, v2}, LX/71c;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/6yL;->A01:LX/71c;

    return-void

    :cond_4
    instance-of v0, v2, LX/6yn;

    if-eqz v0, :cond_8

    move-object v5, v2

    check-cast v5, LX/6yn;

    const/4 v8, 0x0

    const v0, 0x7f0b08e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_5

    new-instance v2, LX/71f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2DS;

    invoke-direct {v0, v3}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/71f;->A00:LX/2DS;

    iget-object v0, v5, LX/6yn;->A0B:LX/6yp;

    iput-object v2, v0, LX/BrR;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, LX/6yn;->A01(LX/6yn;)LX/71g;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/6yn;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v7

    const v0, 0x7f0b0d82

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v6, v5, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/71h;

    invoke-direct {v2, v3, v0, v7, v6}, LX/71h;-><init>(Landroid/content/Context;Landroid/view/ViewStub;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, v4, LX/BrR;->A00:Ljava/lang/Object;

    iput-object v4, v2, LX/71h;->A00:LX/71g;

    iget-object v0, v4, LX/71g;->A0G:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/71h;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v2

    new-instance v0, LX/71j;

    invoke-direct {v0, v3, v7}, LX/71j;-><init>(Landroid/content/Context;LX/0Wk;)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/71j;->A01:LX/6zZ;

    iput-object v0, v2, LX/BrR;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/6zZ;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v2}, LX/2SL;->A01(Ljava/lang/Object;)V

    const v0, 0xc28e

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    invoke-static {v5}, LX/6yn;->A00(LX/6yn;)LX/6zb;

    move-result-object v4

    const v0, 0x7f0b0d80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6yn;->A07:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/71l;

    invoke-direct {v0, v2, v3, v7, v6}, LX/71l;-><init>(Landroid/content/Context;Landroid/view/ViewStub;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/BrR;->A00:Ljava/lang/Object;

    iput-object v4, v0, LX/71l;->A00:LX/6zb;

    :cond_6
    const v0, 0x7f0b046b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    new-instance v1, LX/71n;

    invoke-direct {v1, v0, v6}, LX/71n;-><init>(Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/6yn;->A05:LX/6yo;

    iput-object v1, v0, LX/BrR;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v0, v5, LX/6yn;->A08:LX/Dt2;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/6z0;

    if-eqz v0, :cond_9

    move-object v3, v2

    check-cast v3, LX/6z0;

    const v0, 0x7f0b01ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewStub"

    if-nez v2, :cond_23

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v2, LX/6xU;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/6xU;

    iput-object v1, v0, LX/6xU;->A00:Landroid/view/View;

    return-void

    :cond_a
    instance-of v0, v2, LX/6xR;

    if-eqz v0, :cond_b

    check-cast v2, LX/6xR;

    const v0, 0x7f0b0b51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/6xR;->A00:Landroid/widget/FrameLayout;

    return-void

    :cond_b
    instance-of v0, v2, LX/6yv;

    if-eqz v0, :cond_0

    check-cast v2, LX/6yv;

    const v0, 0x7f0b0b51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/6yv;->A02:Landroid/widget/FrameLayout;

    return-void

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v2, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, v0, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v4, "UI Created"

    invoke-static {v5, v4}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x30e3d3dc

    invoke-static {v4, v5, v6}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v0}, LX/6z9;->A0J(LX/6z9;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.threadview.banner.lifecycle.ThreadViewBannerViewController"

    invoke-virtual {v2, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v7, v0, LX/6z9;->A0R:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    new-instance v6, LX/71s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A07:LX/8Dz;

    invoke-interface {v4}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v12

    iget-object v4, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A06:LX/Dt2;

    invoke-interface {v4}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v4

    invoke-interface {v4}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v15

    invoke-interface {v4}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    new-instance v5, LX/71t;

    move-object v11, v1

    move-object v13, v10

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/71t;-><init>(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iput-object v5, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    new-instance v4, LX/722;

    invoke-direct {v4, v7, v6}, LX/722;-><init>(Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;LX/71s;)V

    iput-object v4, v5, LX/71t;->A01:LX/722;

    iput-object v9, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A01:LX/77g;

    iget-object v5, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A04:LX/3Ap;

    const v4, 0xc282

    invoke-virtual {v5, v4}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/70R;

    iget-object v4, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A08:LX/71r;

    iput-object v4, v5, LX/70R;->A00:LX/71r;

    const v4, 0x7f0b0a39

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v6, LX/71s;->A00:Landroid/view/ViewGroup;

    iget-object v4, v7, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A05:LX/8GL;

    invoke-interface {v4}, LX/8GL;->BGW()LX/1vq;

    move-result-object v4

    iput-object v4, v6, LX/71s;->A01:LX/1vq;

    if-eqz v4, :cond_11

    new-instance v5, LX/7Zt;

    invoke-direct {v5, v6, v8}, LX/7Zt;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/723;

    invoke-direct {v4, v7}, LX/723;-><init>(Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;)V

    iput-object v4, v6, LX/71s;->A02:LX/723;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x30e3d3dc

    invoke-static {v4, v5, v6}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v0}, LX/6z9;->A0M(LX/6z9;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle"

    invoke-virtual {v2, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v6, v0, LX/6z9;->A0U:Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;

    const v4, 0x7f0b12ad

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v4, "null cannot be cast to non-null type android.view.ViewStub"

    if-nez v5, :cond_10

    invoke-static {v5, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    check-cast v5, Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;->A00:Landroid/view/View;

    iget-object v4, v6, Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/727;

    iget-object v4, v6, Lcom/facebook/messaging/threadview/plugins/gesturedetector/lifecycle/SystemGestureDetectorLifecycle;->A00:Landroid/view/View;

    if-nez v4, :cond_12

    const-string/jumbo v0, "gestureSpacerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_11
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_12
    invoke-virtual {v5, v4}, LX/727;->A02(Landroid/view/View;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x30e3d3dc

    invoke-static {v4, v5, v6}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v4, v0, LX/6z9;->A0i:Ljava/lang/Object;

    if-nez v4, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.draganddrop.plugins.draganddrop.DraganddropDraganddropKillSwitch"

    const-string v5, "com.facebook.messaging.draganddrop.plugins.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation"

    const-string/jumbo v4, "messaging.draganddrop.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation"

    invoke-virtual {v2, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v4, v0, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v9, v0, LX/6z9;->A1U:LX/8FA;

    iget-object v11, v0, LX/6z9;->A1W:LX/Dt2;

    iget-object v10, v0, LX/6z9;->A1V:LX/8GL;

    iget-object v8, v0, LX/6z9;->A1T:LX/8GK;

    iget-object v7, v0, LX/6z9;->A1S:LX/8Bi;

    iget-object v4, v0, LX/6z9;->A1Z:LX/7Wn;

    iget-object v6, v0, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/7Wn;)V

    :goto_4
    iput-object v5, v0, LX/6z9;->A0A:Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v4, v0, LX/6z9;->A0i:Ljava/lang/Object;

    goto :goto_7

    :cond_15
    iget-object v4, v0, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_16

    sget v7, LX/1lZ;->A00:I

    sget v5, LX/72U;->A00:I

    if-ne v5, v7, :cond_17

    sget-object v4, LX/72U;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_17

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6

    :cond_17
    sget-object v4, LX/72U;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_18

    if-eq v5, v7, :cond_19

    :cond_18
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.draganddrop.draganddrop.DraganddropDraganddropKillSwitch"

    invoke-virtual {v2, v4}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x81038c00001f79L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, LX/72U;->A01:Ljava/lang/Boolean;

    sput v7, LX/72U;->A00:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_19
    sget-object v4, LX/72U;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_1a

    iget-object v9, v0, LX/6z9;->A1U:LX/8FA;

    iget-object v11, v0, LX/6z9;->A1W:LX/Dt2;

    iget-object v10, v0, LX/6z9;->A1V:LX/8GL;

    iget-object v8, v0, LX/6z9;->A1T:LX/8GK;

    iget-object v7, v0, LX/6z9;->A1S:LX/8Bi;

    iget-object v4, v0, LX/6z9;->A1Z:LX/7Wn;

    iget-object v6, v0, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/7Wn;)V

    goto :goto_4

    :cond_1a
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    move-exception v3

    :try_start_d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/6z9;->A0i:Ljava/lang/Object;

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x692188b8

    goto/16 :goto_8

    :goto_7
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x692188b8

    invoke-static {v4, v5, v6}, LX/09T;->A01(JI)V

    :cond_1b
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v5, v0, LX/6z9;->A0i:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v4, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.draganddrop.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation"

    invoke-virtual {v2, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v5, v0, LX/6z9;->A0A:Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;

    iget-object v6, v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;->A03:LX/8FA;

    invoke-interface {v6}, LX/8FA;->ETR()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v6}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;->A04:LX/8GL;

    invoke-interface {v7}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v14

    const v4, 0x7f0b0640

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x1a

    new-instance v10, LX/BqE;

    invoke-direct {v10, v5, v4}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1b

    new-instance v15, LX/BqE;

    invoke-direct {v15, v5, v4}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x14

    new-instance v4, LX/Ypk;

    invoke-direct {v4, v1, v6}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/72X;

    invoke-direct {v9, v8, v15, v4}, LX/72X;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;->A01:LX/8Bi;

    iget-object v4, v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;->A06:LX/7Wn;

    new-instance v21, LX/72a;

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/72a;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bi;LX/8GL;LX/7Wn;)V

    const/4 v8, 0x1

    new-instance v7, LX/72c;

    invoke-direct {v7, v14, v11, v12, v8}, LX/72c;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;Z)V

    new-instance v6, LX/72d;

    invoke-direct {v6, v14}, LX/72d;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v4, v5, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;->A02:LX/8GK;

    new-instance v5, LX/72f;

    invoke-direct {v5, v4}, LX/72f;-><init>(LX/8GK;)V

    new-instance v4, LX/72h;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move/from16 v27, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v27}, LX/72h;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/72d;LX/SWT;LX/8Ch;LX/72c;LX/72X;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;Z)V

    iget-object v4, v4, LX/72h;->A01:Landroid/view/View$OnDragListener;

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_1d
    :try_start_10
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, 0x30e3d3dc

    invoke-static {v4, v5, v6}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v0}, LX/6z9;->A0I(LX/6z9;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.publicchats.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation"

    invoke-virtual {v2, v4, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v0, v0, LX/6z9;->A0P:Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;

    iput-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A00:Landroid/view/View;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_2
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_14
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x30e3d3dc

    :goto_8
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_22
    :goto_9
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_23
    check-cast v2, Landroid/view/ViewStub;

    new-instance v1, LX/2DS;

    invoke-direct {v1, v2}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v3, LX/6z0;->A03:LX/2DS;

    new-instance v0, LX/71o;

    invoke-direct {v0, v3}, LX/71o;-><init>(LX/6z0;)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    instance-of v0, p0, LX/6y1;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/6y1;

    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_1

    const/16 v2, 0x3e9

    if-ne p1, v2, :cond_0

    iget-object v1, v3, LX/6y1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/6y1;->A03:LX/6y4;

    invoke-virtual {v0, p3, v1, v2, p2}, LX/6y4;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/6y1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/6y1;->A03:LX/6y4;

    invoke-virtual {v0, p3, v1, p1, p2}, LX/6y4;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 5

    instance-of v0, p0, LX/6yM;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/6yM;

    instance-of v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iput-object p1, v1, LX/6yM;->A01:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iget-object v0, v1, LX/6yM;->A06:LX/8Bj;

    invoke-interface {v0}, LX/8Bj;->Ajk()LX/84B;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A03:LX/8BU;

    iget-object v0, v1, LX/6yM;->A00:LX/8Ec;

    iput-object v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07:LX/8Ec;

    iget-object v0, v1, LX/6yM;->A08:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v1, "onAttachFragment"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, LX/6xp;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/6xp;

    const-string/jumbo v1, "manage_message_menu_dialog"

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/dialog/MenuDialogFragment;

    iget-object v0, v2, LX/6xp;->A06:LX/8BU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    return-void

    :cond_3
    instance-of v0, p0, LX/6xk;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/6xk;

    instance-of v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    iget-object v0, v3, LX/6xk;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sI;

    iget-object v0, v3, LX/6xk;->A0B:LX/7Wn;

    invoke-static {v0}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0r:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/RlE;

    invoke-direct {v0, v3}, LX/RlE;-><init>(LX/6xk;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    return-void

    :cond_4
    instance-of v0, p0, LX/6z6;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/6z6;

    instance-of v0, p1, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;

    new-instance v0, LX/DCv;

    invoke-direct {v0, v1}, LX/DCv;-><init>(LX/6z6;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A00:LX/DCv;

    return-void

    :cond_5
    instance-of v0, p0, LX/6xx;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/6xx;

    instance-of v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    new-instance v0, LX/DJm;

    invoke-direct {v0, p1, p1, v2, v3}, LX/DJm;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0Wk;LX/6xx;)V

    iput-object v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    new-instance v0, LX/DY4;

    invoke-direct {v0, v3}, LX/DY4;-><init>(LX/6xx;)V

    iput-object v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A03:LX/Vbe;

    return-void

    :cond_6
    instance-of v0, p0, LX/6y0;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6y0;

    instance-of v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    iput-object p1, v1, LX/6y0;->A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    new-instance v0, LX/LWZ;

    invoke-direct {v0, v1}, LX/LWZ;-><init>(LX/6y0;)V

    iput-object v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A02:LX/LWZ;

    return-void

    :goto_0
    :try_start_0
    invoke-static {v4}, LX/6z9;->A07(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.montage.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v4, LX/6z9;->A0G:Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v1, 0x1

    new-instance v0, LX/Rlr;

    invoke-direct {v0, p1, v4, v1}, LX/Rlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    new-instance v0, LX/Rln;

    invoke-direct {v0, v4}, LX/Rln;-><init>(Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A04:LX/fKI;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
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

    :cond_9
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, LX/6z7;

    iget-object v0, v4, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v2, "onCreate"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v5}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v5, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const v0, 0xc4a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70m;

    iput-object v0, v1, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00:LX/70m;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_0

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v5}, LX/6z9;->A0F(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerupsavatar.common.lifecycle.AvatarPowerUpsThreadLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const v0, 0xc4aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70o;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v9

    new-instance v8, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;

    invoke-direct {v8, v1, v7}, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;-><init>(LX/70o;LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v8, v9}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v0, v5, LX/6z9;->A0m:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.MsysErrorhandlerErrorhandlerKillSwitch"

    const-string v1, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation"

    const-string/jumbo v0, "messaging.msys.errorhandler.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v5, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v5, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v1, v5, LX/6z9;->A1M:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;

    invoke-direct {v9, v8, v1, v0}, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v9, v5, LX/6z9;->A0H:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v5, LX/6z9;->A0m:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CQ;->A00:I

    if-ne v0, v1, :cond_6

    sget-object v0, LX/2CQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v3, v6, v1}, LX/2CQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v8, v5, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v1, v5, LX/6z9;->A1M:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;

    invoke-direct {v9, v8, v1, v0}, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/6z9;->A0m:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x692188b8

    goto/16 :goto_4

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, v5, LX/6z9;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.errorhandler.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, v5, LX/6z9;->A0H:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;

    iget-object v10, v1, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A03:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v8, v1, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/28I;

    invoke-direct {v0, v8, v9}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v1, v1, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1, v7}, LX/28I;->A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/28I;

    invoke-direct {v0, v8, v9}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/28I;->A00(Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v5}, LX/6z9;->A0P(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v1, v5, LX/6z9;->A0Z:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    new-instance v0, LX/70u;

    invoke-direct {v0, v1}, LX/70u;-><init>(Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;)V

    iput-object v0, v1, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A00:LX/PlV;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_e
    instance-of v0, p0, LX/6y1;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/6y1;

    iget-object v0, v0, LX/6y1;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    return-void

    :cond_f
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/6yn;

    iget-object v0, v2, LX/6yn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/70j;

    iget-object v0, v2, LX/6yn;->A02:LX/3Ap;

    invoke-virtual {v1, p1, v0}, LX/70j;->A00(Landroid/os/Bundle;LX/3Ap;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/6xy;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/6xy;

    iget-object v1, v2, LX/6xy;->A02:LX/8Fy;

    new-instance v0, LX/70i;

    invoke-direct {v0, v2}, LX/70i;-><init>(LX/6xy;)V

    invoke-interface {v1, v0}, LX/8Fy;->GUn(LX/Dsc;)V

    return-void

    :cond_11
    instance-of v0, p0, LX/6yJ;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/6yJ;

    iget-boolean v0, v1, LX/6yJ;->A00:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6yJ;->A00:Z

    return-void

    :cond_12
    const-string v0, "Create called twice without destroy. This is an indication of a listener leaking between threadview instances"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v2, v4, LX/6z7;->A02:LX/fLg;

    iget-object v0, v4, LX/6z7;->A00:LX/8Bt;

    invoke-interface {v0}, LX/8Bt;->Dgo()LX/3Ap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadCreate;

    invoke-direct {v0, p1, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadCreate;-><init>(Landroid/os/Bundle;LX/3Ap;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_14
    return-void
.end method

.method public onDestroy()V
    .locals 8

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/6z7;

    iget-object v0, v4, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v2, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, v2, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v5, "onDestroy"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/6z9;->A0s:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.threadview.plugins.debugtools.ThreadviewDebugtoolsKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.debugtools.cache.CacheForBugReporterImplementation"

    const-string/jumbo v0, "messaging.threadview.debugtools.cache.CacheForBugReporterImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/70k;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/70k;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v6, v1}, LX/70k;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v2, LX/6z9;->A0s:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/6z9;->A0s:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v2, LX/6z9;->A0s:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.cache.CacheForBugReporterImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v2, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x10278

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ac;

    const v0, 0x10279

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ad;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/8ac;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/8ad;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_6
    instance-of v0, p0, LX/6y1;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/6y1;

    iget-object v0, v0, LX/6y1;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void

    :cond_7
    instance-of v0, p0, LX/6zT;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/6zT;

    iget-object v1, v0, LX/6zT;->A0E:LX/6zU;

    iget-object v0, v1, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/6zU;->A01(LX/6zU;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/6zU;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_8
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/6yn;

    invoke-static {v0}, LX/6yn;->A02(LX/6yn;)LX/6zZ;

    move-result-object v0

    invoke-virtual {v0}, LX/BrR;->A0k()V

    return-void

    :cond_9
    instance-of v0, p0, LX/6yJ;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/6yJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6yJ;->A00:Z

    return-void

    :cond_a
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, v4, LX/6z7;->A02:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_b
    return-void
.end method

.method public onPause()V
    .locals 9

    instance-of v0, p0, LX/6z2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/6z2;

    iget-object v3, v0, LX/6z2;->A00:LX/8FP;

    iget-object v2, v0, LX/6z2;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6eS;->A0h:LX/6eS;

    invoke-interface {v3, v0, v1, v2}, LX/8FP;->Fu5(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v7, v0, LX/6z8;->A00:LX/6z9;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v7, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v6, "onPause"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6yn;

    iget-object v0, v0, LX/6yn;->A0B:LX/6yp;

    iget-object v0, v0, LX/6yp;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VW;

    invoke-virtual {v0}, LX/2VW;->A01()V

    return-void

    :goto_0
    :try_start_0
    invoke-static {v7}, LX/6z9;->A0G(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v7, LX/6z9;->A0N:Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A06:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ba;

    iget-object v2, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v0, v2, v1, v5}, LX/7Ba;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v7}, LX/6z9;->A04(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v7, LX/6z9;->A0D:Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Bd;

    invoke-virtual {v0}, LX/7Bd;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public onResume()V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/6z7;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/6z7;

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v4, "onResume"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v5}, LX/6z9;->A0G(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, LX/6z9;->A0N:Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;

    iget-boolean v0, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Ba;

    iget-object v6, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v7, v1, v6, v2, v0}, LX/7Ba;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v5}, LX/6z9;->A07(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.montage.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v5, LX/6z9;->A0G:Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A03:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "montage_composer"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v6, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A01:LX/8FA;

    invoke-interface {v1}, LX/8FA;->ETQ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/8FA;->B3O()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "clear_montage_composition"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/0B9;->A1Z()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v5}, LX/6z9;->A01(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.considerationlogger.threadview.BusinessMessagingThreadViewLogger"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v5, LX/6z9;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;

    iget-object v0, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74d;

    invoke-virtual {v0}, LX/74d;->A01()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v5}, LX/6z9;->A0A(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.polling.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, v5, LX/6z9;->A0M:Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    iget-object v1, v2, Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;->A01:LX/8FA;

    invoke-interface {v1}, LX/8FA;->ETQ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/8FA;->B3O()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "create_poll"

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v2, Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_9

    sget-object v10, LX/L7g;->A01:LX/L7g;

    new-instance v9, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;->A02:LX/8GL;

    invoke-static {v11, v9}, LX/DMK;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/PollingInputParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    goto :goto_0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :goto_0
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v5}, LX/6z9;->A0H(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v5, v5, LX/6z9;->A0O:Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A01:LX/8FA;

    invoke-interface {v0}, LX/8FA;->B3O()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v4, v5, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_d

    const-string v0, "broadcast_channel_polls_nux"

    invoke-static {v1, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityNuxFragment;

    invoke-direct {v2}, Lcom/facebook/mig/nux/MigNuxBottomSheet;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A03:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A02:LX/8GL;

    iput-object v4, v2, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityNuxFragment;->A01:LX/8GL;

    const-string v0, "PollsDiscoverabilityNuxFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_d
    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_f
    instance-of v0, v1, LX/6yL;

    if-eqz v0, :cond_10

    check-cast v1, LX/6yL;

    iget-object v0, v1, LX/6yL;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v1, LX/6yL;->A00:I

    return-void

    :cond_10
    instance-of v0, v1, LX/6yn;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/6yn;

    iget-object v0, v0, LX/6yn;->A0B:LX/6yp;

    iget-object v0, v0, LX/6yp;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VW;

    invoke-virtual {v0}, LX/2VW;->A02()V

    return-void

    :cond_11
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_12
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/6z7;

    iget-object v0, v3, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v1, v0, LX/6z8;->A00:LX/6z9;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onSaveInstanceState"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v2, v3, LX/6z7;->A02:LX/fLg;

    iget-object v0, v3, LX/6z7;->A00:LX/8Bt;

    invoke-interface {v0}, LX/8Bt;->Dgo()LX/3Ap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;

    invoke-direct {v0, p1, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;-><init>(Landroid/os/Bundle;LX/3Ap;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/6yn;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/6yn;

    iget-object v0, v2, LX/6yn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/70j;

    iget-object v0, v2, LX/6yn;->A02:LX/3Ap;

    invoke-virtual {v1, p1, v0}, LX/70j;->A01(Landroid/os/Bundle;LX/3Ap;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/6z7;

    iget-object v0, v3, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v1, v0, LX/6z8;->A00:LX/6z9;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onStart"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v3, LX/6z7;->A02:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStart;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStart;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 4

    instance-of v0, p0, LX/6z7;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/6z7;

    iget-object v0, v3, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v1, v0, LX/6z8;->A00:LX/6z9;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v0, "onStop"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v3, LX/6z7;->A02:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStop;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStop;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method
