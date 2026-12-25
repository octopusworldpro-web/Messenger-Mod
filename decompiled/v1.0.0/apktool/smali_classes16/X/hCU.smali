.class public final LX/hCU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h3C;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L3k;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/hCU;
    .locals 3

    const-string v2, "All"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p0, v0, p3, p2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x89a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3C;

    new-instance v1, LX/hCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hCU;->A00:LX/h3C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01()LX/McG;
    .locals 6

    iget-object v0, p0, LX/hCU;->A00:LX/h3C;

    iget-object v5, v0, LX/h3C;->A00:LX/hYf;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v5, LX/hYf;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.communitymessaging.channelimageediting.ChannelImageProviderInterfaceSpec"

    const-string v2, "getDefaultChannelImage"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/hYf;->A01(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.events.channelimageediting.EventChatEmojiGradientProviderImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v4, LX/hW6;->A03:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v5}, LX/hYf;->A02(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.broadcastchats.channelimageediting.defaultemojigradient.PublicBroadcastChatEmojiGradientProviderImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-virtual {v0}, LX/2IT;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    new-instance v4, LX/M7H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/M7H;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v4, LX/hW6;->A01:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/hYf;->A03(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.channelimageediting.defaultemojigradient.PublicChatEmojiGradientProviderImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v4, LX/hW6;->A0W:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/hYf;->A00(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channelimageediting.defaultemojigradient.DefaultEmojiGradientProviderImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v4, LX/hW6;->A0W:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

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

    :cond_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02()LX/LXq;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/hCU;->A00:LX/h3C;

    iget-object v4, v0, LX/h3C;->A00:LX/hYf;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, v4, LX/hYf;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.communitymessaging.channelimageediting.ChannelImageProviderInterfaceSpec"

    const-string v2, "getChannelImagePresets"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v4}, LX/hYf;->A01(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.events.channelimageediting.EventChatEmojiGradientProviderImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v0, LX/hW6;->A03:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v6, LX/hW6;->A0H:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v7, LX/hW6;->A0W:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v8, LX/hW6;->A01:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v9, LX/hW6;->A0M:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v10, LX/hW6;->A06:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v11, LX/hW6;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v12, LX/hW6;->A07:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v13, LX/hW6;->A04:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v14, LX/hW6;->A0Q:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v15, LX/hW6;->A0E:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v16, LX/hW6;->A0N:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v17, LX/hW6;->A0S:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v18, LX/hW6;->A09:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v19, LX/hW6;->A0F:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v20, LX/hW6;->A0O:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v21, LX/hW6;->A0X:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v22, LX/hW6;->A02:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v23, LX/hW6;->A05:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v24, LX/hW6;->A0J:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    filled-new-array/range {v18 .. v24}, [Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v18

    invoke-static/range {v6 .. v18}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, LX/LXq;

    invoke-direct {v3, v0, v1}, LX/LXq;-><init>(Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v4}, LX/hYf;->A02(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.broadcastchats.channelimageediting.defaultemojigradient.PublicBroadcastChatEmojiGradientProviderImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v4, LX/hW6;->A01:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v6, LX/hW6;->A0Y:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v7, LX/hW6;->A08:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v8, LX/hW6;->A0U:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v9, LX/hW6;->A0V:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v10, LX/hW6;->A0R:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v11, LX/hW6;->A0B:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v12, LX/hW6;->A0D:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v13, LX/hW6;->A0C:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v14, LX/hW6;->A0I:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v15, LX/hW6;->A0Z:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v16, LX/hW6;->A0G:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v17, LX/hW6;->A0K:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v3, LX/hW6;->A0P:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v2, LX/hW6;->A0L:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v1, LX/hW6;->A0A:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v0, LX/hW6;->A0T:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    filled-new-array {v3, v2, v1, v0}, [Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v18

    invoke-static/range {v6 .. v18}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/LXq;

    invoke-direct {v3, v4, v0}, LX/LXq;-><init>(Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/google/common/collect/ImmutableList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_1
    invoke-static {v4}, LX/hYf;->A03(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.channelimageediting.defaultemojigradient.PublicChatEmojiGradientProviderImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v4, LX/hW6;->A0W:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v6, LX/hW6;->A0Y:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v7, LX/hW6;->A08:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v8, LX/hW6;->A0U:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v9, LX/hW6;->A0V:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v10, LX/hW6;->A0R:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v11, LX/hW6;->A0B:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v12, LX/hW6;->A0D:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v13, LX/hW6;->A0C:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v14, LX/hW6;->A0I:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v15, LX/hW6;->A0Z:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v16, LX/hW6;->A0G:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v17, LX/hW6;->A0K:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v3, LX/hW6;->A0P:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v2, LX/hW6;->A0L:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v1, LX/hW6;->A0A:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v0, LX/hW6;->A0T:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    filled-new-array {v3, v2, v1, v0}, [Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v18

    invoke-static/range {v6 .. v18}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/LXq;

    invoke-direct {v3, v4, v0}, LX/LXq;-><init>(Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/google/common/collect/ImmutableList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/hYf;->A00(LX/hYf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channelimageediting.defaultemojigradient.DefaultEmojiGradientProviderImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/interfaces/channelimageediting/ChannelImageProviderInterfaceSpec;->A00:LX/hW6;

    sget-object v0, LX/hW6;->A0W:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v6, LX/hW6;->A0H:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v7, LX/hW6;->A01:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v8, LX/hW6;->A0M:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v9, LX/hW6;->A06:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v10, LX/hW6;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v11, LX/hW6;->A07:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v12, LX/hW6;->A04:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v13, LX/hW6;->A0Q:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v14, LX/hW6;->A0E:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v15, LX/hW6;->A0N:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v16, LX/hW6;->A0S:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v17, LX/hW6;->A09:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v18, LX/hW6;->A0F:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v19, LX/hW6;->A0O:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v20, LX/hW6;->A0X:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v21, LX/hW6;->A02:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v22, LX/hW6;->A05:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    sget-object v23, LX/hW6;->A0J:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    filled-new-array/range {v18 .. v23}, [Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v18

    invoke-static/range {v6 .. v18}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, LX/LXq;

    invoke-direct {v3, v0, v1}, LX/LXq;-><init>(Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/google/common/collect/ImmutableList;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v3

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

    :cond_4
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
