.class public final LX/XTz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/model/messages/Message;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public static A00(LX/XTz;)Z
    .locals 7

    iget-object v0, p0, LX/XTz;->A08:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/XTz;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.business.common.calltoaction.plugins.linkhandlingwhitelist.LinkHandlingWhitelistKillSwitch"

    const-string v1, "com.facebook.messaging.business.common.calltoaction.plugins.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist"

    const-string v0, "messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/XTz;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A08:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A08:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/XTz;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Wox;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/Wox;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Wox;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.common.calltoaction.linkhandlingwhitelist.LinkHandlingWhitelistKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Wox;->A01:Ljava/lang/Boolean;

    sput v2, LX/Wox;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Wox;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v0, p0, LX/XTz;->A01:Landroid/net/Uri;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/net/URI;

    invoke-direct {v6, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "www.facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "/messenger_kids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A08:Ljava/lang/Object;

    goto :goto_2

    :catch_0
    :cond_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A08:Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A08:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v1, p0, LX/XTz;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    return v3
.end method

.method public static A01(LX/XTz;)Z
    .locals 7

    iget-object v0, p0, LX/XTz;->A09:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/XTz;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.quickpromotion.chatentity.plugins.cta.QuickpromotionChatentityCtaKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.chatentity.plugins.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation"

    const-string v0, "messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/XTz;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/XTz;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/XTz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/XTz;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/XTz;->A01:Landroid/net/Uri;

    invoke-static {v3, v4, v6, v5, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A01:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/XTz;->A07:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A09:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A09:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/XTz;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Woz;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/Woz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Woz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.cta.QuickpromotionChatentityCtaKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Woz;->A01:Ljava/lang/Boolean;

    sput v2, LX/Woz;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Woz;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v6, p0, LX/XTz;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, p0, LX/XTz;->A00:Landroid/content/Context;

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/XTz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XTz;->A01:Landroid/net/Uri;

    invoke-static {v3, v4, v5, v2, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A01:Landroid/net/Uri;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, p0, LX/XTz;->A07:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A09:Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XTz;->A09:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/XTz;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    return v3
.end method
