.class public final LX/LtF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "marketplace_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "messenger_banner"

    invoke-static {p0, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "SELLER_ARCHIVE_MESSAGE_DIALOG_ARCHIVE_BUTTON"

    :goto_0
    const-string v0, "uiComponent"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "productItemID"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :pswitch_1
    const-string v1, "MESSENGER_BANNER_MORE_OPTIONS_BUTTON"

    goto :goto_0

    :pswitch_2
    const-string v1, "RATE_BUYER_BUTTON"

    goto :goto_0

    :pswitch_3
    const-string v1, "RATE_SELLER_BUTTON"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const-string v1, "MARK_AS_AVAILABLE"

    goto :goto_0

    :pswitch_6
    const-string v1, "MARK_AS_PENDING"

    goto :goto_0

    :pswitch_7
    const-string v1, "MESSENGER_BANNER_MARK_AS_PAID_BUTTON"

    goto :goto_0

    :pswitch_8
    const-string v1, "MESSENGER_BANNER_MARK_AS_PAID_CONFIRMATION_DIALOG_CONFIRM_BUTTON"

    goto :goto_0

    :pswitch_9
    const-string v1, "MESSENGER_BANNER_MARK_AS_PAID_CONFIRMATION_DIALOG_CANCEL_BUTTON"

    goto :goto_0

    :pswitch_a
    const-string v1, "MESSENGER_BANNER_MARK_AS_PAID_FOLLOW_UP_BOTTOM_SHEET_NOT_NOW_BUTTON"

    goto :goto_0

    :pswitch_b
    const-string v1, "MESSENGER_BANNER_MARK_AS_PAID_FOLLOW_UP_BOTTOM_SHEET_SHARE_BUTTON"

    goto :goto_0

    :pswitch_c
    const-string v1, "MESSENGER_BANNER_MARK_AS_SHIPPED_BUTTON"

    goto :goto_0

    :pswitch_d
    const-string v1, "MESSENGER_BANNER_MARK_AS_SHIPPED_CONFIRMATION_DIALOG_CONFIRM_BUTTON"

    goto :goto_0

    :pswitch_e
    const-string v1, "MESSENGER_BANNER_MARK_AS_SHIPPED_CONFIRMATION_DIALOG_CANCEL_BUTTON"

    goto :goto_0

    :pswitch_f
    const-string v1, "MESSENGER_BANNER_MARK_AS_SHIPPED_FOLLOW_UP_BOTTOM_SHEET_NOT_NOW_BUTTON"

    goto :goto_0

    :pswitch_10
    const-string v1, "MESSENGER_BANNER_MARK_AS_SHIPPED_FOLLOW_UP_BOTTOM_SHEET_SHARE_BUTTON"

    goto :goto_0

    :pswitch_11
    const-string v1, "MESSENGER_BANNER_UNIVERSAL_ORDER_TRACKER_BUTTON"

    goto :goto_0

    :pswitch_12
    const-string v1, "MESSENGER_BANNER_REQUEST_RATING_BUTTON"

    goto :goto_0

    :pswitch_13
    const-string v1, "MESSENGER_BANNER_LABEL_CHAT_BUTTON"

    goto :goto_0

    :pswitch_14
    const-string v1, "MESSENGER_BANNER_LABEL_CHAT_BOTTOM_SHEET_CLEAR_BUTTON"

    goto :goto_0

    :pswitch_15
    const-string v1, "MESSENGER_BANNER_LABEL_CHAT_BOTTOM_SHEET_OK_BUTTON"

    goto :goto_0

    :pswitch_16
    const-string v1, "SELLER_ARCHIVE_MESSAGE_DIALOG_OK_BUTTON"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "marketplace_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "messenger_thread_view"

    invoke-static {v1, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v0, "uiComponent"

    invoke-interface {v1, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/KDC;->A1C(LX/0bl;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104fb0066278bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    iget-object v0, v0, LX/31V;->A0D:LX/31b;

    invoke-virtual {v0}, LX/31b;->GjT()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "marketplace_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "messenger_banner"

    invoke-static {p0, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v0, "uiComponent"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "productItemID"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p0}, LX/KDC;->A1C(LX/0bl;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const-string v0, "marketplace_click"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "uiComponent"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referralUIComponent"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "messenger_thread_view"

    invoke-static {p0, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v0, "productItemID"

    invoke-interface {p0, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "MEETING_PLAN"

    const-string v4, "CREATION"

    const/4 v3, 0x0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "marketplace_structured_communication_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subfeature_type"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    const-string v0, "listing_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p3}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v0, "ui_component"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referral_ui_surface"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referral_ui_component"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "message_thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "other_user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "offer"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "meeting_plan"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "xma_type"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "ent_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/2Gy;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v4

    sget-object v0, LX/2Gy;->A0F:LX/2Gy;

    if-ne p1, v0, :cond_1

    const-string v3, "messenger_thread_view"

    :goto_0
    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {p2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "marketplace_messenger_scam_education_banner_learn_more"

    invoke-static {v4, v3, v0, v1, v2}, LX/J5H;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final A06(LX/2Gy;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v4

    sget-object v0, LX/2Gy;->A0F:LX/2Gy;

    if-ne p1, v0, :cond_1

    const-string v3, "messenger_thread_view"

    :goto_0
    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {p2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "marketplace_messenger_scam_education_banner_dismiss"

    invoke-static {v4, v3, v0, v1, v2}, LX/J5H;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final A07(LX/2Gy;Ljava/lang/Long;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v5

    sget-object v4, LX/2Gy;->A0F:LX/2Gy;

    if-ne p1, v4, :cond_2

    const-string v3, "messenger_thread_view"

    :goto_0
    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {p2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    if-ne p1, v4, :cond_1

    const-string v0, "marketplace_messenger_scam_education_banner"

    :cond_1
    invoke-static {v5, v3, v0, v1, v2}, LX/J5I;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
