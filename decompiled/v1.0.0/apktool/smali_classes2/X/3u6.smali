.class public final LX/3u6;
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

    iput p2, p0, LX/3u6;->$t:I

    iput-object p1, p0, LX/3u6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/3u6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A03:LX/4HQ;

    const-string v0, "biim_private_replies_promotion_banner"

    :goto_0
    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A03:LX/4HQ;

    const-string v0, "aggregated_reminder_notification_quick_promotion_banner"

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A08:LX/1Aa;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A07:LX/4HQ;

    const-string v0, "biim_chat_heads_promotion_banner"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FVF(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/3u6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A03:LX/4HQ;

    const-string v0, "biim_private_replies_promotion_banner"

    :goto_0
    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const-string/jumbo v0, "quick_promotion_cta"

    invoke-static {v2, v0, v1}, LX/LOC;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A03:LX/4HQ;

    const-string v0, "aggregated_reminder_notification_quick_promotion_banner"

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3g6;

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_chat_heads_upsell_qp_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    iget-boolean v0, v4, LX/3g6;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "biim_chat_heads_upsell"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3Nt;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const v0, 0x7f140d9c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0xc2c5

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    new-instance v0, LX/837;

    invoke-direct {v0, v2}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    :goto_1
    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A07:LX/4HQ;

    const-string v0, "biim_chat_heads_promotion_banner"

    goto/16 :goto_0

    :cond_1
    const v0, 0x8198

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VO;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, LX/2VO;->A03(LX/0Wk;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FcO(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/3u6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A03:LX/4HQ;

    const-string v0, "biim_private_replies_promotion_banner"

    :goto_0
    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A03:LX/4HQ;

    const-string v0, "aggregated_reminder_notification_quick_promotion_banner"

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/3u6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A08:LX/1Aa;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A07:LX/4HQ;

    const-string v0, "biim_chat_heads_promotion_banner"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
