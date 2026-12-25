.class public final LX/RP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vm2;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;

.field public A08:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;

.field public A09:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;


# direct methods
.method public static A00(LX/RP5;)Z
    .locals 9

    iget-object v0, p0, LX/RP5;->A0G:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/RP5;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.threadviewopener.advancedcrypto.SearchMessagesThreadviewopenerAdvancedcryptoKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener"

    const-string v0, "messaging.search.messages.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RP5;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/RP5;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/RP5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/RP5;->A0E:Ljava/lang/String;

    iget-object v5, p0, LX/RP5;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/RP5;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/RP5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A04:Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RP5;->A07:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/RP5;->A0G:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/RP5;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/QpC;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/QpC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/QpC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.advancedcrypto.SearchMessagesThreadviewopenerAdvancedcryptoKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpC;->A01:Ljava/lang/Boolean;

    sput v2, LX/QpC;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/QpC;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v7, p0, LX/RP5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/RP5;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/RP5;->A0E:Ljava/lang/String;

    iget-object v5, p0, LX/RP5;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/RP5;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/RP5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v8, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RP5;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/RP5;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method public static A01(LX/RP5;)Z
    .locals 9

    iget-object v0, p0, LX/RP5;->A0H:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RP5;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.threadviewopener.openmsys.SearchMessagesThreadviewopenerOpenmsysKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener"

    const-string v0, "messaging.search.messages.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RP5;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/RP5;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/RP5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/RP5;->A0E:Ljava/lang/String;

    iget-object v2, p0, LX/RP5;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/RP5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RP5;->A0B:Ljava/lang/Long;

    invoke-static {v5, v4, v3, v2, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A00:Landroid/content/Context;

    iput-object v4, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A06:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A05:Ljava/lang/Long;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A02:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/RP5;->A09:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/RP5;->A0H:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/RP5;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/QpE;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/QpE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/QpE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.openmsys.SearchMessagesThreadviewopenerOpenmsysKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpE;->A01:Ljava/lang/Boolean;

    sput v2, LX/QpE;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/QpE;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v5, p0, LX/RP5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/RP5;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/RP5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x42af

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v3}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, p0, LX/RP5;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/RP5;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RP5;->A0B:Ljava/lang/Long;

    invoke-static {v4, v3, v2, v1, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A00:Landroid/content/Context;

    iput-object v3, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A06:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A05:Ljava/lang/Long;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/1lm;->A01()V

    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RP5;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/RP5;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method
