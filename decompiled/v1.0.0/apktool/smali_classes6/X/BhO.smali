.class public final LX/BhO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BhM;


# direct methods
.method public constructor <init>(LX/BhM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BhO;->A00:LX/BhM;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 10

    iget-object v0, p0, LX/BhO;->A00:LX/BhM;

    iget-object v4, v0, LX/BhM;->A00:LX/BhN;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/BhN;->A1R:LX/1lm;

    const-string v0, "messaging.threadview.hintcard.HintCardInterfaceSpec"

    const-string v2, "onTearDown"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, LX/BhN;->A03(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.enforcementfairness.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v4, LX/BhN;->A0V:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    sget-object v0, LX/4cM;->A04:LX/4cM;

    invoke-static {v6, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;LX/4cM;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A03(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJV;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/DJV;->A00(Ljava/lang/String;)LX/DOq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/DOq;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/BhN;->A01(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.broadcastchats.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v4, LX/BhN;->A0P:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;

    iget-boolean v0, v8, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;)LX/BdS;

    move-result-object v7

    iget-object v0, v8, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v6, v8, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A05:LX/DrR;

    invoke-virtual {v7, v6, v0, v1}, LX/BdS;->A0C(LX/DrR;J)V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A00:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v4}, LX/BhN;->A02(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v8, v4, LX/BhN;->A0T:Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    iget-object v0, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-boolean v0, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v8}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/U9q;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0A:LX/VaK;

    invoke-virtual {v7, v6, v0, v1}, LX/U9q;->A04(LX/VaK;J)V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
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
    invoke-static {v4}, LX/BhN;->A05(LX/BhN;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.safetyinterventionplatform.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, v4, LX/BhN;->A0X:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A0A:Z

    invoke-static {v4}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;)LX/9NG;

    move-result-object v0

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A06:LX/St2;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9NG;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A09:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_a
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
