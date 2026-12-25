.class public final LX/RJc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/R60;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RJc;
    .locals 10

    const-string v2, "All"

    move-object v3, p0

    move-object p0, p2

    move-object v6, p3

    move-object v5, p4

    move-object v9, p5

    move-object/from16 p2, p6

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    filled-new-array/range {v3 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R60;

    new-instance v1, LX/RJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RJc;->A00:LX/R60;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01()V
    .locals 5

    iget-object v0, p0, LX/RJc;->A00:LX/R60;

    iget-object v4, v0, LX/R60;->A00:LX/RP5;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/RP5;->A06:LX/1lm;

    const-string v0, "messaging.search.messages.threadviewopener.ThreadViewOpenerInterfaceSpec"

    const-string v1, "cancel"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/RP5;->A00(LX/RP5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/RP5;->A01(LX/RP5;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/RP5;->A09:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A07:Z

    goto :goto_0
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

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02()V
    .locals 13

    iget-object v0, p0, LX/RJc;->A00:LX/R60;

    iget-object v3, v0, LX/R60;->A00:LX/RP5;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v2, v3, LX/RP5;->A06:LX/1lm;

    const-string v0, "messaging.search.messages.threadviewopener.ThreadViewOpenerInterfaceSpec"

    const-string v5, "open"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/RP5;->A00(LX/RP5;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, v3, LX/RP5;->A07:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    iget-object v5, v7, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A05:Ljava/lang/String;

    const-string v1, "InChatSearchThreadViewOpener"

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;

    invoke-direct {v0, v9, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v6, v7, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A00:Landroid/content/Context;

    iget-object v10, v7, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/advancedcrypto/inchatsearch/InChatSearchThreadViewOpener;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v5, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    iget v1, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    invoke-direct {v0, v1, v5}, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6, v10, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1K(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchored_message_id"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    invoke-static {v3}, LX/RP5;->A01(LX/RP5;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v6, v3, LX/RP5;->A09:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;

    iget-boolean v0, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A07:Z

    if-nez v0, :cond_4

    const v0, 0x10036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v8, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A06:Ljava/lang/String;

    const-string v1, "OpenInChatSearchThreadViewOpener"

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v9, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A02:LX/13Y;

    const/4 v12, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v8, v9}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/21c;

    iget-object v10, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A05:Ljava/lang/Long;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    :try_start_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81088500143cc1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v8, v9, v5}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A00:Landroid/content/Context;

    sget-object v7, LX/5Uv;->A0U:LX/5Uv;

    sget-object v0, LX/4wT;->A2L:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v5 .. v12}, LX/PVB;->Edj(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    iget-object v7, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A00:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/openmsys/inchatsearch/OpenInChatSearchThreadViewOpener;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v3, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    iget v1, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v9, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1K(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchored_message_id"

    invoke-static {v1, v0, v4}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v7, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_2
    :try_start_5
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_a

    :cond_5
    iget-object v0, v3, LX/RP5;->A0D:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/RP5;->A06:LX/1lm;

    const-string v6, "com.facebook.messaging.search.messages.plugins.threadviewopener.defaults.SearchMessagesThreadviewopenerDefaultsKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.threadviewopener.defaults.impl.DefaultThreadViewOpener"

    const-string v0, "messaging.search.messages.threadviewopener.defaults.impl.DefaultThreadViewOpener"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v3, LX/RP5;->A05:LX/1ll;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v3, LX/RP5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/RP5;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/RP5;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v3, LX/RP5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/RP5;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/RP5;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v10, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A00:Landroid/content/Context;

    iput-object v8, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/RP5;->A08:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, v3, LX/RP5;->A0D:Ljava/lang/Object;

    goto :goto_7

    :cond_6
    iget-object v0, v3, LX/RP5;->A03:LX/Dr9;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_7
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/QpD;->A00:I

    if-ne v1, v6, :cond_8

    sget-object v0, LX/QpD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, LX/QpD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    if-eq v1, v6, :cond_a

    :cond_9
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.defaults.SearchMessagesThreadviewopenerDefaultsKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpD;->A01:Ljava/lang/Boolean;

    sput v6, LX/QpD;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_a
    sget-object v0, LX/QpD;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_b

    iget-object v10, v3, LX/RP5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/RP5;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/RP5;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v3, LX/RP5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/RP5;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/RP5;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/RP5;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x692188b8

    goto/16 :goto_b

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v1, v3, LX/RP5;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_11

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.threadviewopener.defaults.impl.DefaultThreadViewOpener"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v5, v3, LX/RP5;->A08:Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;

    iget-object v1, v5, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A00:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lrn;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v3, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    iget v1, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    new-instance v0, Lcom/facebook/messaging/threadview/params/HighlightRange;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/threadview/params/HighlightRange;-><init>(II)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_d
    const v0, 0x10036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v8, v5, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A04:Ljava/lang/String;

    const-string v1, "DefaultThreadViewOpener"

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v9, v5, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v5, Lcom/facebook/messaging/search/messages/plugins/threadviewopener/defaults/impl/DefaultThreadViewOpener;->A05:Ljava/lang/String;

    sget-object v11, LX/4wT;->A19:LX/4wT;

    new-instance v1, LX/DIi;

    invoke-direct {v1}, LX/DIi;-><init>()V

    iput-object v3, v1, LX/DIi;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DIi;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v10, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v10, v1}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    invoke-virtual/range {v7 .. v12}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_e
    :goto_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_10
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x30e3d3dc

    :goto_b
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_11
    :goto_c
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
