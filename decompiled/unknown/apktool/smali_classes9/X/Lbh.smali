.class public final LX/Lbh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dr9;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/1ll;

.field public A04:LX/1lm;

.field public A05:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Lbh;)Z
    .locals 7

    iget-object v0, p0, LX/Lbh;->A08:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/Lbh;->A04:LX/1lm;

    const-string v4, "com.facebook.messaging.quickpromotion.chatentity.plugins.logging.QuickpromotionChatentityLoggingKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.chatentity.plugins.logging.chatentitythreadinlinevideoplayerlogging.ChatEntityThreadInlineVideoPlayerLoggingImplementation"

    const/16 v0, 0x7a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lbh;->A03:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/Lbh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Lbh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/Lbh;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Lbh;->A06:Ljava/lang/String;

    invoke-static {v3, v6, v5, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Lbh;->A01:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v4, LX/1lZ;->A00:I

    sget v1, LX/L9G;->A00:I

    if-ne v1, v4, :cond_2

    sget-object v0, LX/L9G;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/L9G;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.logging.QuickpromotionChatentityLoggingKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9G;->A01:Ljava/lang/Boolean;

    sput v4, LX/L9G;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9G;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/Lbh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/Lbh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Lbh;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Lbh;->A06:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/Lbh;->A05:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/Lbh;->A08:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lbh;->A08:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Lbh;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v3

    :cond_7
    return v2
.end method
