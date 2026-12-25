.class public final LX/Y3P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y3P;->$t:I

    iput-object p3, p0, LX/Y3P;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Y3P;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Y3P;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Y3P;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Y3P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 24

    move-object/from16 v8, p0

    iget v0, v8, LX/Y3P;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_10

    iget-object v9, v8, LX/Y3P;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iget-boolean v0, v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01:Z

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    iget-object v1, v8, LX/Y3P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/Y3P;->A03:Ljava/lang/Object;

    check-cast v10, LX/Mg4;

    iget-object v7, v8, LX/Y3P;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    iget-object v0, v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/VmP;

    iget-object v0, v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v21

    sget-object v20, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-string v16, "interstitialTrigger"

    if-nez v20, :cond_0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v23, "10206"

    move-object/from16 v19, v1

    move-object/from16 v22, v6

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v23}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v0, "updateHandler"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    new-instance v13, LX/MDc;

    invoke-direct {v13, v0, v9, v10, v14}, LX/MDc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/16 v1, 0xd

    new-instance v0, LX/VuS;

    invoke-direct {v0, v1, v10, v14, v9}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/LZZ;

    invoke-direct {v11, v0, v3, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/VuS;

    invoke-direct {v0, v1, v10, v14, v9}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/LZZ;

    invoke-direct {v12, v0, v3, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_3
    if-eqz v7, :cond_9

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v15, v5

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0F:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v7}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "community_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v14, v5, v1}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sput-object p1, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0F:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    move-object v3, v5

    goto :goto_2

    :cond_c
    iget-object v0, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v0, LX/71w;

    move-object/from16 v18, v5

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v5

    move-object v11, v0

    move-object v12, v10

    invoke-direct/range {v11 .. v22}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    iget-object v2, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_12

    :goto_4
    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    if-eqz v5, :cond_12

    if-eqz v1, :cond_12

    new-instance v2, LX/UN7;

    invoke-direct {v2}, LX/UN7;-><init>()V

    iget-object v3, v9, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/UN7;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJJ)V

    return-void

    :cond_e
    iget-object v0, v8, LX/Y3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y3L;

    iget-object v0, v0, LX/Y3L;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_f
    if-eqz v2, :cond_d

    goto :goto_4

    :cond_10
    iget-object v3, v8, LX/Y3P;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v0, v8, LX/Y3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/9hh;

    invoke-static {v0, v3}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p1, :cond_11

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v9, v3, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A08:LX/9gu;

    iget-object v2, v8, LX/Y3P;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Is;

    iget-object v10, v8, LX/Y3P;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v11, v8, LX/Y3P;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x7

    new-instance v0, LX/cIH;

    invoke-direct {v0, v3, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object v12, v6

    move-object v13, v2

    move-object v14, v0

    invoke-virtual/range {v9 .. v15}, LX/9gu;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/2Is;Lkotlin/jvm/functions/Function0;I)LX/8sF;

    move-result-object v0

    goto :goto_5

    :cond_12
    return-void
.end method
