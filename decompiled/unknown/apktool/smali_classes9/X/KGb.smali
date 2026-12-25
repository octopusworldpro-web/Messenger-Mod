.class public final LX/KGb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/KGd;


# direct methods
.method public constructor <init>(LX/KGd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KGb;->A00:LX/KGd;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)LX/KGb;
    .locals 3

    const-string v2, "All"

    filled-new-array {p0, p3, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_banner_cta_ThreadViewBannerCtaHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGd;

    new-instance v0, LX/KGb;

    invoke-direct {v0, v1}, LX/KGb;-><init>(LX/KGd;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const-string v0, "marketplace_click"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "messenger_thread_view"

    invoke-static {p0, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v0, "uiComponent"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A02(LX/Kyp;Ljava/lang/Object;IJ)V
    .locals 1

    new-instance v0, LX/KEb;

    invoke-direct {v0, p1, p2}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3, p4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method


# virtual methods
.method public A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v0, v0, LX/KGb;->A00:LX/KGd;

    iget-object v7, v0, LX/KGd;->A00:LX/KGc;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v0, v7, LX/KGc;->A0o:LX/1lm;

    const-string v1, "messaging.threadview.banner.cta.ThreadViewBannerCtaHandlerInterfaceSpec"

    const-string v6, "invoke"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "messenger_payments_accept_pending_payments"

    move-object/from16 v8, p6

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p5

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/KGc;->A0O(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2p.messenger.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    :try_start_1
    iget-object v6, v7, LX/KGc;->A0N:Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;

    iget-object v2, v6, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    if-eqz p5, :cond_25

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x65

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_0
    const-string v1, "marketplace_banner_open_native"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p3

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/KGc;->A0B(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.opennativecta.MarketplaceOpenNativeCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    :try_start_4
    iget-object v6, v7, LX/KGc;->A0A:Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    if-eqz p5, :cond_25

    const-string v1, "FBLegacyBroker"

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v1, 0x35

    invoke-static {v3, v6, v1}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v5}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_6

    :cond_1
    :try_start_6
    const-string v1, "marketplace_server_mutation"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/KGc;->A0I(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.servermutationcta.MarketplaceServerMutationCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    :try_start_7
    iget-object v6, v7, LX/KGc;->A0H:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    const/4 v8, 0x1

    invoke-static {v2, v8, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v17

    if-eqz p5, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x1010361001c32b7L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-static {v6}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A01(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/UNF;

    move-result-object v10

    iget-wide v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_2
    iget-object v11, v10, LX/UNF;->A00:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_3

    sget-object v13, LX/fav;->A00:LX/fav;

    :cond_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-static {v7, v13}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v12, v7, v9}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v11, v9, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v14, LX/JPm;

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move v15, v8

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/JPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v14, v1, v2}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    if-eqz v20, :cond_25

    const/16 v2, 0x17

    new-instance v1, LX/Gs8;

    invoke-direct {v1, v2, v5, v3, v6}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v4}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_5
    const-string v1, "marketplace_server_mutation_and_open_native"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7}, LX/KGc;->A0H(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    :try_start_a
    iget-object v7, v7, LX/KGc;->A0G:Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

    if-eqz p5, :cond_25

    iget-object v2, v7, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v2, 0x16

    new-instance v1, LX/Gs8;

    invoke-direct {v1, v2, v6, v3, v7}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v4, v5}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_3
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_6
    const-string v1, "marketplace_see_details"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/KGc;->A0G(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.seedetailscta.MarketplaceSeeDetailsCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    :try_start_d
    iget-object v6, v7, LX/KGc;->A0F:Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;

    iget-object v3, v6, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v3, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const-string v1, "MESSENGER_BANNER_SEE_DETAILS_BUTTON"

    invoke-static {v3, v1}, LX/KGb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz p5, :cond_25

    const-string v1, "FBLegacyBroker"

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x3a

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_7
    const-string v1, "marketplace_view_similar_items"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/KGc;->A0L(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    :try_start_10
    iget-object v6, v7, LX/KGc;->A0K:Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    if-eqz p5, :cond_25

    const-string v1, "FBLegacyBroker"

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x3d

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_5
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_8
    const-string v1, "marketplace_view_more_items"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/KGc;->A0J(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_17

    :try_start_13
    iget-object v6, v7, LX/KGc;->A0I:Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    if-eqz p5, :cond_25

    const-string v1, "FBLegacyBroker"

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x3b

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_6
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_9
    const-string v1, "marketplace_create_new_item"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/KGc;->A07(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.createnewitemcta.MarketplaceCreateNewItemCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_17

    :try_start_16
    iget-object v6, v7, LX/KGc;->A06:Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    if-eqz p5, :cond_25

    const-string v1, "FBLegacyBroker"

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x37

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catch_7
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_a
    const-string v1, "marketplace_scaled_rate_seller"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/KGc;->A0F(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    :try_start_19
    iget-object v6, v7, LX/KGc;->A0E:Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    if-eqz p5, :cond_25

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x39

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catch_8
    move-exception v1

    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_1b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_b
    const-string v1, "marketplace_scaled_rate_buyer"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/KGc;->A0E(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    :try_start_1c
    iget-object v6, v7, LX/KGc;->A0D:Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    if-eqz p5, :cond_25

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x38

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catch_9
    move-exception v1

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v4

    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_c
    const-string v1, "marketplace_view_profile"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/KGc;->A0K(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.viewprofilecta.MarketplaceViewProfileCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    :try_start_1f
    iget-object v6, v7, LX/KGc;->A0J:Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;

    iget-object v3, v6, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v3, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const-string v1, "MESSENGER_BANNER_VIEW_PROFILE_BUTTON"

    invoke-static {v3, v1}, LX/KGb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz p5, :cond_25

    const-string v1, "FBLegacyBroker"

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x3c

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_4
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catch_a
    move-exception v1

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_a
    move-exception v4

    :try_start_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_d
    const/16 v1, 0x2ce

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, p2

    move-object/from16 v2, p4

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/KGc;->A0A(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.moreoptionscta.MarketplaceMoreOptionsCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    :try_start_22
    iget-object v6, v7, LX/KGc;->A09:Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    instance-of v1, v9, Landroid/app/Activity;

    if-nez v1, :cond_e

    instance-of v1, v9, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_24

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    instance-of v1, v9, Landroid/app/Activity;

    if-eqz v1, :cond_24

    :cond_e
    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_24

    iget-object v4, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "MESSENGER_BANNER_MORE_OPTIONS_BUTTON"

    invoke-static {v4, v1}, LX/KGb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyp;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v17

    const/4 v11, 0x7

    new-instance v10, LX/MIM;

    move-object v12, v9

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v10}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v16, 0x22

    new-instance v13, LX/KHQ;

    move-object v15, v1

    move-object v14, v5

    invoke-direct/range {v13 .. v18}, LX/KHQ;-><init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v1, v2, v13, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9h;

    invoke-static {v3}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "MARKETPLACE_BANNER_CTA_MORE_OPTIONS"

    invoke-virtual {v4, v2, v1}, LX/J9h;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catch_b
    move-exception v1

    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_b
    move-exception v4

    :try_start_24
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_f
    const-string v1, "marketplace_mark_as_sold_with_txn_survey_scaled"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/KGc;->A09(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    :try_start_25
    iget-object v2, v7, LX/KGc;->A08:Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;

    iget-object v1, v2, Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, Lcom/facebook/messaging/marketplace/banner/plugins/marksoldwithtxnsurveyscaledcta/MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_24

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v2, 0x1

    new-instance v1, LX/MFi;

    invoke-direct {v1, v2}, LX/MFi;-><init>(I)V

    invoke-virtual {v6, v1, v3, v4}, LX/Kyp;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_3
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :catch_c
    move-exception v1

    :try_start_26
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :catchall_c
    move-exception v4

    :try_start_27
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_10
    const-string v1, "marketplace_mark_as_available"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v7}, LX/KGc;->A08(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    :try_start_28
    iget-object v2, v7, LX/KGc;->A07:Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;

    if-eqz p5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v2, Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, Lcom/facebook/messaging/marketplace/banner/plugins/markasavailablecta/MarketplaceMarkAsAvailableCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyp;

    const/4 v2, 0x1

    new-instance v1, LX/MFi;

    invoke-direct {v1, v2}, LX/MFi;-><init>(I)V

    invoke-virtual {v3, v1, v4, v5}, LX/Kyp;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_3
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :catch_d
    move-exception v1

    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    move-exception v4

    :try_start_2a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_11
    const-string v1, "marketplace_report_buyer"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/KGc;->A0C(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.reportbuyercta.MarketplaceReportBuyerCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    :try_start_2b
    iget-object v5, v7, LX/KGc;->A0B:Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;

    const/4 v7, 0x4

    new-instance v4, LX/KHO;

    move-object v6, v4

    move-object v8, v9

    move-object v9, v5

    move-object v10, v13

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A07:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeO;

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3}, LX/LeO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A05:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9h;

    invoke-static {v3}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "MARKETPLACE_BANNER_CTA_REPORT_BUYER"

    invoke-virtual {v4, v2, v1}, LX/J9h;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :catch_e
    move-exception v1

    :try_start_2c
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :catchall_e
    move-exception v4

    :try_start_2d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_12
    const-string v1, "marketplace_report_seller"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v7}, LX/KGc;->A0D(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.reportsellercta.MarketplaceReportSellerCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    :try_start_2e
    iget-object v5, v7, LX/KGc;->A0C:Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;

    const/4 v7, 0x5

    new-instance v4, LX/KHO;

    move-object v6, v4

    move-object v8, v9

    move-object v9, v5

    move-object v10, v13

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A07:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeO;

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3}, LX/LeO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A05:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9h;

    invoke-static {v3}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "MARKETPLACE_BANNER_CTA_REPORT_SELLER"

    invoke-virtual {v4, v2, v1}, LX/J9h;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :catch_f
    move-exception v1

    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :catchall_f
    move-exception v4

    :try_start_30
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_13
    const-string v1, "pinned_message_show_all_featured"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v7}, LX/KGc;->A06(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    :try_start_31
    iget-object v6, v7, LX/KGc;->A05:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;

    new-instance v8, LX/LV1;

    invoke-direct {v8, v6}, LX/LV1;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;)V

    const-string v7, "Required value was null."

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A02:LX/8GL;

    const/4 v11, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;

    invoke-direct {v3}, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, v3, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;->A01:LX/LV1;

    const/16 v1, 0x159

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A01:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p4, :cond_16

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_14
    invoke-static {v2}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz p4, :cond_15

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    :cond_15
    const-string v13, "featured_message_text"

    const-string v14, "featured_message_banner"

    const-string v15, "render_featured_messages_bottom_sheet"

    const-string v16, "thread_view"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object v7, v4

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_3

    :cond_16
    move-object v9, v4

    if-nez p4, :cond_14

    move-object v1, v4

    goto :goto_0

    :cond_17
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :catch_10
    move-exception v1

    :try_start_32
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    :catchall_10
    move-exception v4

    :try_start_33
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_18
    const/16 v1, 0x2d3

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v7}, LX/KGc;->A05(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_17

    :try_start_34
    iget-object v6, v7, LX/KGc;->A04:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A02:LX/8GL;

    if-eqz v5, :cond_1a

    new-instance v3, LX/DIi;

    invoke-direct {v3}, LX/DIi;-><init>()V

    move-object/from16 v1, p7

    if-eqz p7, :cond_19

    goto :goto_1

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_1
    iput-object v1, v3, LX/DIi;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/DIi;->A07:Z

    new-instance v1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    invoke-interface {v5, v1}, LX/8GL;->EnX(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;)V

    :cond_1a
    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A01:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannernavigateclickhandler/PinnedMessageBannerNavigateClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    if-eqz p4, :cond_1d

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_1b
    invoke-static {v2}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz p4, :cond_1c

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    :cond_1c
    const-string v13, "featured_message_text"

    const-string v14, "featured_message_banner"

    const-string v15, "render_featured_message"

    const-string v16, "thread_view"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object v7, v4

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_3

    :cond_1d
    move-object v9, v4

    if-nez p4, :cond_1b

    move-object v1, v4

    goto :goto_2
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_11
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    :catch_11
    move-exception v1

    :try_start_35
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :catchall_11
    move-exception v4

    :try_start_36
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_1e
    const-string v1, "gcu_countdown_see_community_cta"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v7}, LX/KGc;->A04(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    :try_start_37
    iget-object v6, v7, LX/KGc;->A03:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;

    if-eqz p4, :cond_24

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x786

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "group_chat_thread_view"

    const-string v16, "navigate_to_community"

    const-string v17, "messenger"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v1

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v3}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v5

    const v1, 0x20261

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v5, v4, v1, v2}, LX/2fj;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x25

    invoke-static {v2, v3, v6, v1}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_12
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :catch_12
    move-exception v1

    :try_start_38
    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    :catchall_12
    move-exception v4

    :try_start_39
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_1f
    const/16 v1, 0x14d

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v7}, LX/KGc;->A0M(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_17

    :try_start_3a
    iget-object v6, v7, LX/KGc;->A0L:Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;

    if-nez p5, :cond_20

    const-string v2, "CTWARedirectBannerCtaHandler"

    const-string v1, "Cannot open CTWA redirect banner CTA without an ID"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x4c

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto/16 :goto_3
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_13
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    :catch_13
    move-exception v1

    :try_start_3b
    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_13

    :catchall_13
    move-exception v4

    :try_start_3c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_21
    const-string v1, "banner_p2m_learn_more"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v7}, LX/KGc;->A0N(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.payments.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_17

    :try_start_3d
    iget-object v6, v7, LX/KGc;->A0M:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;

    if-eqz p5, :cond_24

    iget-object v2, v6, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x50

    invoke-static {v4, v6, v1, v2, v3}, LX/KGb;->A02(LX/Kyp;Ljava/lang/Object;IJ)V

    goto :goto_3
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14
    .catchall {:try_start_3d .. :try_end_3d} :catchall_14

    :catch_14
    move-exception v1

    :try_start_3e
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_14

    :catchall_14
    move-exception v4

    :try_start_3f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_7

    :cond_22
    const/16 v1, 0x108

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v7}, LX/KGc;->A03(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.pagereviewupsell.recommendcta.PageReviewUpsellRecommendCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    :try_start_40
    iget-object v2, v7, LX/KGc;->A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;

    if-eqz p5, :cond_24

    iget-object v1, v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/9gh;

    invoke-direct {v6, v1}, LX/9gh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/recommendcta/PageReviewUpsellRecommendCtaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v4, v3, v1, v2}, LX/9gh;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    goto :goto_3
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_15
    .catchall {:try_start_40 .. :try_end_40} :catchall_15

    :catch_15
    move-exception v1

    :try_start_41
    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    :catchall_15
    move-exception v4

    :try_start_42
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_7

    :cond_23
    const-string v1, "page_review_upsell_not_recommend"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v7}, LX/KGc;->A02(LX/KGc;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.pagereviewupsell.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_17

    :try_start_43
    iget-object v2, v7, LX/KGc;->A01:Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;

    if-eqz p5, :cond_24

    iget-object v1, v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/9gh;

    invoke-direct {v6, v1}, LX/9gh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/notrecommendcta/PageReviewUpsellNotRecommendCtaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v4, v3, v1, v2}, LX/9gh;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_16
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :cond_24
    :goto_3
    :try_start_44
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_5

    :cond_25
    :goto_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_5
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    :catch_16
    move-exception v1

    :try_start_45
    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_16

    :catchall_16
    move-exception v4

    :try_start_46
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_7

    :goto_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_7
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_17

    :cond_28
    :goto_8
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_17
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public A04()[Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/KGb;->A00:LX/KGd;

    iget-object v2, v0, LX/KGd;->A00:LX/KGc;

    iget-object v0, v2, LX/KGc;->A0O:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, v2, LX/KGc;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_17

    invoke-static {v2}, LX/KGc;->A0O(LX/KGc;)Z

    move-result v1

    invoke-static {v2}, LX/KGc;->A0B(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {v2}, LX/KGc;->A0I(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {v2}, LX/KGc;->A0H(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {v2}, LX/KGc;->A0G(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {v2}, LX/KGc;->A0L(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {v2}, LX/KGc;->A0J(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-static {v2}, LX/KGc;->A07(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-static {v2}, LX/KGc;->A0F(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-static {v2}, LX/KGc;->A0E(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-static {v2}, LX/KGc;->A0K(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-static {v2}, LX/KGc;->A0A(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-static {v2}, LX/KGc;->A09(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-static {v2}, LX/KGc;->A08(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-static {v2}, LX/KGc;->A0C(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-static {v2}, LX/KGc;->A0D(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-static {v2}, LX/KGc;->A06(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    invoke-static {v2}, LX/KGc;->A05(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    invoke-static {v2}, LX/KGc;->A04(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    :cond_12
    invoke-static {v2}, LX/KGc;->A0M(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    :cond_13
    invoke-static {v2}, LX/KGc;->A0N(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    invoke-static {v2}, LX/KGc;->A03(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    invoke-static {v2}, LX/KGc;->A02(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    :cond_16
    iput v1, v2, LX/KGc;->A00:I

    :cond_17
    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2}, LX/KGc;->A0O(LX/KGc;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    const-string v0, "messenger_payments_accept_pending_payments"

    aput-object v0, v3, v4

    const/4 v4, 0x1

    :cond_18
    invoke-static {v2}, LX/KGc;->A0B(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_banner_open_native"

    aput-object v0, v3, v4

    move v4, v1

    :cond_19
    invoke-static {v2}, LX/KGc;->A0I(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_server_mutation"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1a
    invoke-static {v2}, LX/KGc;->A0H(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_server_mutation_and_open_native"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1b
    invoke-static {v2}, LX/KGc;->A0G(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_see_details"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1c
    invoke-static {v2}, LX/KGc;->A0L(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_view_similar_items"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1d
    invoke-static {v2}, LX/KGc;->A0J(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_view_more_items"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1e
    invoke-static {v2}, LX/KGc;->A07(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_create_new_item"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1f
    invoke-static {v2}, LX/KGc;->A0F(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_scaled_rate_seller"

    aput-object v0, v3, v4

    move v4, v1

    :cond_20
    invoke-static {v2}, LX/KGc;->A0E(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_scaled_rate_buyer"

    aput-object v0, v3, v4

    move v4, v1

    :cond_21
    invoke-static {v2}, LX/KGc;->A0K(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_view_profile"

    aput-object v0, v3, v4

    move v4, v1

    :cond_22
    invoke-static {v2}, LX/KGc;->A0A(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    move v4, v1

    :cond_23
    invoke-static {v2}, LX/KGc;->A09(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_24

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_mark_as_sold_with_txn_survey_scaled"

    aput-object v0, v3, v4

    move v4, v1

    :cond_24
    invoke-static {v2}, LX/KGc;->A08(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_mark_as_available"

    aput-object v0, v3, v4

    move v4, v1

    :cond_25
    invoke-static {v2}, LX/KGc;->A0C(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_report_buyer"

    aput-object v0, v3, v4

    move v4, v1

    :cond_26
    invoke-static {v2}, LX/KGc;->A0D(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v1, v4, 0x1

    const-string v0, "marketplace_report_seller"

    aput-object v0, v3, v4

    move v4, v1

    :cond_27
    invoke-static {v2}, LX/KGc;->A06(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v1, v4, 0x1

    const-string v0, "pinned_message_show_all_featured"

    aput-object v0, v3, v4

    move v4, v1

    :cond_28
    invoke-static {v2}, LX/KGc;->A05(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    move v4, v1

    :cond_29
    invoke-static {v2}, LX/KGc;->A04(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v1, v4, 0x1

    const-string v0, "gcu_countdown_see_community_cta"

    aput-object v0, v3, v4

    move v4, v1

    :cond_2a
    invoke-static {v2}, LX/KGc;->A0M(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x14d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    move v4, v1

    :cond_2b
    invoke-static {v2}, LX/KGc;->A0N(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v1, v4, 0x1

    const-string v0, "banner_p2m_learn_more"

    aput-object v0, v3, v4

    move v4, v1

    :cond_2c
    invoke-static {v2}, LX/KGc;->A03(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x108

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    move v4, v1

    :cond_2d
    invoke-static {v2}, LX/KGc;->A02(LX/KGc;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "page_review_upsell_not_recommend"

    aput-object v0, v3, v4

    :cond_2e
    iput-object v3, v2, LX/KGc;->A0O:[Ljava/lang/String;

    return-object v3
.end method
