.class public final Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/71w;
    .locals 16

    invoke-static {}, LX/Vlp;->A0W()LX/VmP;

    move-result-object v4

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A04:Landroid/content/Context;

    iget-object v6, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "11298"

    move-object/from16 v9, p3

    invoke-virtual {v9}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v8

    move-object/from16 v7, p0

    invoke-virtual/range {v4 .. v10}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "updateHandler"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v9, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    iget-object v11, v9, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v1, :cond_3

    iget-object v12, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x2

    new-instance v5, LX/MDc;

    invoke-direct {v5, v1, v0, v4, v15}, LX/MDc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 p3, 0x0

    new-instance v14, LX/DUh;

    move-object/from16 p2, p4

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v19}, LX/DUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v7, LX/LZZ;

    invoke-direct {v7, v14, v2, v1}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, v9, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xf

    new-instance v2, LX/VuS;

    invoke-direct {v2, v1, v4, v15, v0}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/LZZ;

    invoke-direct {v6, v2, v3, v1}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A02:Z

    if-nez v1, :cond_2

    invoke-static {v15, v8, v8}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-object v9, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A02:Z

    new-instance v3, LX/71w;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    invoke-direct/range {v3 .. v14}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_3
    move-object v12, v8

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/Mg4;LX/6kL;)V
    .locals 26

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/16 v24, 0x0

    new-instance v18, LX/X3V;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101002e00020451L    # 7.747137000359821E-304

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x43ec

    invoke-static {v3, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v22

    iget-object v0, v7, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_3

    iget v1, v5, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A00:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v5, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    sub-int/2addr v9, v4

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v8, v9, :cond_1

    invoke-static {v10, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long v12, v16, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    const-wide/32 v12, 0x5265c00

    cmp-long v0, v14, v12

    if-gez v0, :cond_1

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_1
    add-int/lit8 v7, v7, 0x1

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/Y3J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Y3J;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/Y3J;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/Y3J;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v7, LX/2IY;->A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "thread_id"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_context_id"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_id"

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_depth"

    invoke-static {v0, v8, v9}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0, v8}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Ljava/util/Map;)V

    new-instance v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v3, v7, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8109b000174277L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v20, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/YVS;

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move/from16 v25, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v25}, LX/YVS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :cond_2
    invoke-virtual/range {v22 .. v22}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/2Is;->A05:LX/2Is;

    new-instance v0, LX/Y3N;

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/Y3N;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/X3V;Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;LX/Mg4;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v0, v1}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
