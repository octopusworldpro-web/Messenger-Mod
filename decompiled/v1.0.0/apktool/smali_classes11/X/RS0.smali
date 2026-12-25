.class public final LX/RS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "auto_identification_found_account"

    :goto_0
    invoke-static {p0, v0}, LX/PlL;->A1N(LX/0bl;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "auto_identification_system_permission_request_accepted"

    goto :goto_0

    :pswitch_2
    const-string v0, "auto_identification_system_permission_request_declined"

    goto :goto_0

    :pswitch_3
    const-string v0, "auto_identification_pre_permission_dialog_with_permission_shown"

    goto :goto_0

    :pswitch_4
    const-string v0, "auto_identification_pre_permission_dialog_with_permission_accepted"

    goto :goto_0

    :pswitch_5
    const-string v0, "auto_identification_account_selection_dialog_shown"

    goto :goto_0

    :pswitch_6
    const-string v0, "auto_identification_oauth_login_from_selection_dialog"

    goto :goto_0

    :pswitch_7
    const-string v0, "auto_identification_prefill_cp"

    goto :goto_0

    :pswitch_8
    const-string v0, "auto_identification_login_success_with_cp_prefilled"

    goto :goto_0

    :pswitch_9
    const-string v0, "auto_identification_continue_as_page_login"

    goto :goto_0

    :pswitch_a
    const-string v0, "auto_identification_pre_permission_dialog_without_permission_shown"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "auto_identification_found_accounts_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "found_one_non_gmail_account"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auto_identification_found_account"

    invoke-static {p0, v0, v2}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "found_more_than_one_account"

    goto :goto_0

    :pswitch_1
    const-string v0, "found_one_gmail_account"

    goto :goto_0

    :pswitch_2
    const-string v0, "found_no_account"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
