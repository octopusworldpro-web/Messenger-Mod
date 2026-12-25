.class public final LX/3u5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3u5;->$t:I

    iput-object p1, p0, LX/3u5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/3u5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6G1;

    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v4, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A02:Landroid/content/Context;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    iget-object v1, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A09:LX/4HQ;

    const-string/jumbo v0, "msys_quick_promotion"

    :goto_1
    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A04:LX/4HQ;

    const-string v0, "high_messages_per_second_quick_promotion_banner"

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    iput-boolean v5, v0, LX/J2n;->A0K:Z

    iget-object v1, v0, LX/J2n;->A0F:LX/1wf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v1}, LX/1vq;->A0A(LX/4JJ;)Z

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/J2n;->A0L:Z

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_high_messages_per_second_qp_dismiss"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_high_messages_per_second"

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/3Ny;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_hmps"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, v4}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    invoke-virtual {v0}, LX/URZ;->A01()V

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A04:LX/4HQ;

    const-string v0, "biim_faq_quick_promotion_banner"

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0c:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_tools_tab_qp_dismiss"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "biim_tools_tab"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3O7;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A04:LX/4HQ;

    const-string/jumbo v0, "tools_tab_quick_promotion_banner"

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FVF(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/3u5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6G1;

    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v4, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A02:Landroid/content/Context;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A09:LX/4HQ;

    const-string/jumbo v0, "msys_quick_promotion"

    :goto_1
    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    iget-object v2, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_faq_setting_qp_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "business_inbox_faq"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3Nv;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/mesettings/BusinessInboxFAQSettingActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "inbox_qp"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A04:LX/4HQ;

    const-string v0, "biim_faq_quick_promotion_banner"

    goto :goto_1

    :pswitch_1
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    const/16 v0, 0x158

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v3, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0c:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_tools_tab_qp_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "biim_tools_tab"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3O6;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A04:LX/4HQ;

    const-string/jumbo v0, "tools_tab_quick_promotion_banner"

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v6, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_high_messages_per_second_qp_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "business_high_messages_per_second"

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/3Nx;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_hmps"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, v5}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/aKG;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FcO(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/3u5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6G1;

    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v4, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A02:Landroid/content/Context;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A09:LX/4HQ;

    const-string/jumbo v0, "msys_quick_promotion"

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/3u5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    invoke-virtual {v0}, LX/URZ;->A01()V

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A04:LX/4HQ;

    const-string v0, "biim_faq_quick_promotion_banner"

    :goto_1
    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
