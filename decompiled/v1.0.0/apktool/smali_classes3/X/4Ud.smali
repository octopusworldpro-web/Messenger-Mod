.class public abstract LX/4Ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# direct methods
.method public static A00(Landroid/content/Context;LX/PTU;Ljava/lang/String;I)LX/Jme;
    .locals 1

    sparse-switch p3, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown BlueService operation: "

    invoke-static {v0, p2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "open_id_auth_switch_accounts"

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "auth_work_user_switch"

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "auth_nonce"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "open_id_auth_switch_accounts_auto_login"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "logged_out_set_nonce"

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "auth_work_sso"

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ig_authenticate"

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x12

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_8
    const/4 v0, 0x5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "softmatch_auth_password"

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "get_payment_methods_Info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc5c7

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :sswitch_b
    const-string v0, "video_transcode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x380a3

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRj;

    return-object v0

    :sswitch_c
    const-string v0, "negative_feedback_actions"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c358

    invoke-static {p0, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIr;

    return-object v0

    :sswitch_d
    const-string v0, "get_sso_user"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "fetch_thread_v2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c4fa

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :sswitch_f
    const-string v0, "logout"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "aloha_stateless_login"

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "login_data_fetch"

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "auth_switch_accounts_cbl"

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "auth_switch_accounts_dbl"

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "auth_switch_accounts_sso"

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "auth_login_bypass_with_messenger_credentials"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "aloha_stateless_auth_password"

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "auth_messenger_ig_account_switch"

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "csh_links_preview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c1e0

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIa;

    return-object v0

    :sswitch_19
    const-string v0, "auth_logout"

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "auth_messenger_horizon_account_switch"

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "auth_reauth"

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "messenger_invites"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c35c

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIu;

    return-object v0

    :sswitch_1d
    const/4 v0, 0x1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "auth_password"

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "video_lite_transcode_upload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x380b6

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRh;

    return-object v0

    :sswitch_20
    const-string v0, "aloha_auth_sso"

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "auth_password_work"

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "sso"

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "auth"

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "dbl_work_multi_account_switch"

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "auth_check_credential"

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "login"

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "auth_create_messenger_account"

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "negative_feedback_action_on_reportable_entity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c1d5

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIf;

    return-object v0

    :sswitch_29
    const-string v0, "auth_sso_for_auth_token"

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "interstitials_fetch_and_update"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c2f0

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIc;

    return-object v0

    :sswitch_2b
    const-string v0, "auth_temporary_login_nonce"

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "auth_messenger_guardian_to_spectra_account_switch"

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "parties_auth_password"

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "session_based_login"

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "video_segment_transcode_upload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c59d

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JJ0;

    return-object v0

    :sswitch_30
    const-string v0, "video_lite_transcode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x380b5

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRg;

    return-object v0

    :sswitch_31
    const-string v0, "headers_configuration_request_v2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc57f

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66W;

    return-object v0

    :sswitch_32
    const-string v0, "auth_messenger_only_migrate_accounts"

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "device_based_login"

    goto/16 :goto_0

    :sswitch_34
    const/16 v0, 0x7c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "fetch_ig_sso_user_info"

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "aloha_auth_password"

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "fetch_session"

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "validate_payment_card_bin_number"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc5c6

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :sswitch_39
    const-string v0, "update_account_recovery_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c21f

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Dw;

    return-object v0

    :sswitch_3a
    const-string v0, "messenger_gmail_confirmation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c1d6

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIZ;

    return-object v0

    :sswitch_3b
    const-string v0, "zero_buy_promo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c1d2

    invoke-static {p0, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIw;

    return-object v0

    :sswitch_3c
    const-string v0, "GetBlockedPeople"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c450

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIt;

    return-object v0

    :sswitch_3d
    const/16 v0, 0x13

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "auth_sso"

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "auth_browser_to_native_sso"

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "push_trace_confirmation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c1db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIh;

    return-object v0

    :sswitch_41
    const-string v0, "pwd_key_fetch"

    goto :goto_0

    :sswitch_42
    const-string v0, "auth_login_bypass_with_messenger_only_credentials"

    goto :goto_0

    :sswitch_43
    const-string v0, "anonymous_room_guest_auth"

    goto :goto_0

    :sswitch_44
    const-string v0, "parties_auth_sso"

    goto :goto_0

    :sswitch_45
    const-string v0, "internal_only_relogin"

    goto :goto_0

    :sswitch_46
    const-string v0, "media_get_fbid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c4e6

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JId;

    return-object v0

    :sswitch_47
    const/16 v0, 0x57

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_48
    const-string v0, "msgr_set_previously_authenticated_nonce"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x819e

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vg;

    return-object v0

    :sswitch_49
    const-string v0, "linkshim_click"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34090

    invoke-static {p0, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ds;

    return-object v0

    :sswitch_4a
    const-string v0, "set_profile_pic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c5c9

    invoke-static {p0, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIx;

    return-object v0

    :sswitch_4b
    const-string v0, "configuration"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c1d1

    invoke-static {p0, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIy;

    return-object v0

    :sswitch_4c
    const-string v0, "bypass_login"

    goto :goto_0

    :sswitch_4d
    const-string v0, "auth_sso_auto_login"

    goto :goto_0

    :sswitch_4e
    const-string v0, "auth_password_for_auth_token"

    goto :goto_0

    :sswitch_4f
    const-string v0, "openid_login"

    goto :goto_0

    :sswitch_50
    const-string v0, "auth_messenger_alternate_persona_account_switch"

    goto :goto_0

    :sswitch_51
    const-string v0, "open_id_auth"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c4f6

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7adcc257 -> :sswitch_0
        -0x78f8644f -> :sswitch_1
        -0x74f66568 -> :sswitch_2
        -0x623dead1 -> :sswitch_3
        -0x61169ddc -> :sswitch_4
        -0x5f350b68 -> :sswitch_5
        -0x5b8fbbaa -> :sswitch_6
        -0x585466c9 -> :sswitch_7
        -0x4e973e4d -> :sswitch_8
        -0x4e94ae12 -> :sswitch_9
        -0x48bc6be3 -> :sswitch_a
        -0x4779022f -> :sswitch_b
        -0x43d7d2f3 -> :sswitch_c
        -0x4230253c -> :sswitch_d
        -0x41f56e74 -> :sswitch_e
        -0x4167ea76 -> :sswitch_f
        -0x3fe1360e -> :sswitch_10
        -0x3d59b385 -> :sswitch_11
        -0x3d22e9d8 -> :sswitch_12
        -0x3d22e617 -> :sswitch_13
        -0x3d22abb6 -> :sswitch_14
        -0x3902401f -> :sswitch_15
        -0x37a5d325 -> :sswitch_16
        -0x37333d7c -> :sswitch_17
        -0x36e66cc5 -> :sswitch_18
        -0x2d42f7ff -> :sswitch_19
        -0x29bbfcf3 -> :sswitch_1a
        -0x2395732e -> :sswitch_1b
        -0x1c0caea2 -> :sswitch_1c
        -0x1a75c9d3 -> :sswitch_1d
        -0x18c414ae -> :sswitch_1e
        -0x15ed0868 -> :sswitch_1f
        -0xe23c4a6 -> :sswitch_20
        -0x6212822 -> :sswitch_21
        0x1be0f -> :sswitch_22
        0x2ddda8 -> :sswitch_23
        0x37b4469 -> :sswitch_24
        0x387eda5 -> :sswitch_25
        0x625ef69 -> :sswitch_26
        0x9cbcf35 -> :sswitch_27
        0xb6068cd -> :sswitch_28
        0xc3b25ff -> :sswitch_29
        0xcff6d4e -> :sswitch_2a
        0xe4f7354 -> :sswitch_2b
        0x13d4e196 -> :sswitch_2c
        0x198ab057 -> :sswitch_2d
        0x1b7603b4 -> :sswitch_2e
        0x1bcd3bbb -> :sswitch_2f
        0x202daa88 -> :sswitch_30
        0x28d713ae -> :sswitch_31
        0x2a73656a -> :sswitch_32
        0x35c4ff74 -> :sswitch_33
        0x3a90ee42 -> :sswitch_34
        0x3bdc83f6 -> :sswitch_35
        0x3cb0d430 -> :sswitch_36
        0x3fffd611 -> :sswitch_37
        0x4055bdae -> :sswitch_38
        0x4086e27d -> :sswitch_39
        0x4646c0e2 -> :sswitch_3a
        0x4653f53f -> :sswitch_3b
        0x4c75e005 -> :sswitch_3c
        0x539ef3fa -> :sswitch_3d
        0x5563b6f8 -> :sswitch_3e
        0x56649dfd -> :sswitch_3f
        0x579dfa34 -> :sswitch_40
        0x5aaa0a58 -> :sswitch_41
        0x5bae2924 -> :sswitch_42
        0x5dc3edc1 -> :sswitch_43
        0x61f522d3 -> :sswitch_44
        0x62e461c5 -> :sswitch_45
        0x63568c1b -> :sswitch_46
        0x65d07896 -> :sswitch_47
        0x670b1f4f -> :sswitch_48
        0x692a337c -> :sswitch_49
        0x72f90597 -> :sswitch_4a
        0x733374f6 -> :sswitch_4b
        0x75ff7152 -> :sswitch_4c
        0x7c7e0480 -> :sswitch_4d
        0x7dbc7265 -> :sswitch_4e
        0x7e031b8f -> :sswitch_4f
        0x7eec8e81 -> :sswitch_50
        0x7f816557 -> :sswitch_51
    .end sparse-switch
.end method

.method public static A01(Landroid/content/Context;LX/PTU;Ljava/lang/String;I)LX/Jme;
    .locals 0

    sparse-switch p3, :sswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/4Ud;->A00(Landroid/content/Context;LX/PTU;Ljava/lang/String;I)LX/Jme;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "fetch_payment_requests"

    goto :goto_0

    :sswitch_1
    const-string p0, "edit_payment_card"

    goto :goto_0

    :sswitch_2
    const-string p0, "decline_payment"

    goto :goto_0

    :sswitch_3
    const-string p0, "decline_payment_request"

    goto :goto_0

    :sswitch_4
    const-string p0, "set_primary_payment_card"

    goto :goto_0

    :sswitch_5
    const-string p0, "fetch_more_transactions"

    goto :goto_0

    :sswitch_6
    const-string p0, "cancel_payment_transaction"

    goto :goto_0

    :sswitch_7
    const-string p0, "cancel_payment_request"

    goto :goto_0

    :sswitch_8
    const-string p0, "fetch_transaction_list"

    goto :goto_0

    :sswitch_9
    const-string p0, "fetch_payment_cards"

    goto :goto_0

    :sswitch_a
    const-string p0, "delete_payment_card"

    goto :goto_0

    :sswitch_b
    const-string p0, "add_payment_card"

    goto :goto_0

    :sswitch_c
    const-string p0, "verify_payment"

    goto :goto_0

    :sswitch_d
    const-string p0, "fetch_payment_account_enabled_status"

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Unknown BlueService operation: "

    invoke-static {p0, p2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_0
    const p0, 0xc5c5

    invoke-static {p1, p0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Jme;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x77af533e -> :sswitch_0
        -0x778a0e42 -> :sswitch_1
        -0x68251a43 -> :sswitch_2
        -0x66758df3 -> :sswitch_3
        -0x5cc1ab7d -> :sswitch_4
        -0x57590046 -> :sswitch_5
        -0x5074bb20 -> :sswitch_6
        -0x3f494a6f -> :sswitch_7
        -0x784e7bc -> :sswitch_8
        0x314eb25 -> :sswitch_9
        0x233807bd -> :sswitch_a
        0x31961487 -> :sswitch_b
        0x7c1cd840 -> :sswitch_c
        0x7c8fa380 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/BlueServiceLogic;Ljava/lang/String;)LX/Jme;
    .locals 2

    iget-object v0, p1, Lcom/facebook/fbservice/service/BlueServiceLogic;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {v1, p0, p2, v0}, LX/4Ud;->A01(Landroid/content/Context;LX/PTU;Ljava/lang/String;I)LX/Jme;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "account_recovery_app_activations"

    goto/16 :goto_15

    :sswitch_1
    const-string v0, "update_sticker_packs_by_id"

    goto/16 :goto_19

    :sswitch_2
    const-string v0, "graph_new_res_expiration_ack"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c37f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIo;

    return-object v0

    :sswitch_3
    const-string v0, "contacts_upload_messaging"

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "account_recovery_add_new_email"

    goto/16 :goto_15

    :sswitch_5
    const-string v0, "fetch_more_threads_v2"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "platform_delete_temp_files"

    goto/16 :goto_1b

    :sswitch_7
    const-string v0, "photo_upload_parallel"

    goto/16 :goto_18

    :sswitch_8
    const-string v0, "add_members"

    goto/16 :goto_1c

    :sswitch_9
    const-string v0, "fetch_messages_context"

    goto/16 :goto_1c

    :sswitch_a
    const-string v0, "log_to_qe"

    goto :goto_0

    :sswitch_b
    const/16 v0, 0x73

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1d4

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIX;

    return-object v0

    :sswitch_c
    const/16 v0, 0x3f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_19

    :sswitch_d
    const-string v0, "remove_sticker_by_id"

    goto/16 :goto_19

    :sswitch_e
    const-string v0, "fetch_more_follow_up_threads"

    goto/16 :goto_1c

    :sswitch_f
    const-string v0, "remove_expired_pack_recent_stickers"

    goto/16 :goto_19

    :sswitch_10
    const-string v0, "sticker_search"

    goto/16 :goto_19

    :sswitch_11
    const-string v0, "fetch_follow_up_threads"

    goto/16 :goto_1c

    :sswitch_12
    const-string v0, "first_party_sso_context_fetch"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x283e7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rgx;

    return-object v0

    :sswitch_13
    const-string v0, "update_custom_stickers"

    goto/16 :goto_19

    :sswitch_14
    const-string v0, "create_thread"

    goto/16 :goto_1c

    :sswitch_15
    const-string v0, "fetch_zero_interstitial_content"

    goto/16 :goto_14

    :sswitch_16
    const-string v0, "sync_sessionless_qe"

    goto :goto_0

    :sswitch_17
    const-string v0, "secured_action_execute_request_operation_type"

    goto/16 :goto_3

    :sswitch_18
    const-string v0, "fetch_zero_optin_content_request"

    goto/16 :goto_14

    :sswitch_19
    const-string v0, "handle_media_db"

    goto/16 :goto_8

    :sswitch_1a
    const-string v0, "fetch_payment_pin"

    goto/16 :goto_9

    :sswitch_1b
    const-string v0, "sync_qe"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c40e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIn;

    return-object v0

    :sswitch_1c
    const-string v0, "disable_fingerprint_nonce"

    goto/16 :goto_9

    :sswitch_1d
    const-string v0, "notify_server_user_acked"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c37e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIm;

    return-object v0

    :sswitch_1e
    const-string v0, "update_vanishing_mode_paired_timestamp"

    goto/16 :goto_1c

    :sswitch_1f
    const-string v0, "verify_fingerprint_nonce"

    goto/16 :goto_9

    :sswitch_20
    const-string v0, "platform_authorize_app"

    goto/16 :goto_1b

    :sswitch_21
    const-string v0, "delete_messages"

    goto/16 :goto_1c

    :sswitch_22
    const-string v0, "open_graph_link_preview"

    goto/16 :goto_1b

    :sswitch_23
    const-string v0, "force_full_refresh"

    goto/16 :goto_7

    :sswitch_24
    const-string v0, "fetch_custom_stickers"

    goto/16 :goto_19

    :sswitch_25
    const-string v0, "handle_send_result"

    goto/16 :goto_8

    :sswitch_26
    const-string v0, "platform_open_graph_share_upload"

    goto/16 :goto_1b

    :sswitch_27
    const-string v0, "platform_extend_access_token"

    goto/16 :goto_1b

    :sswitch_28
    const-string v0, "fetch_more_virtual_folder_threads"

    goto/16 :goto_1c

    :sswitch_29
    const-string v0, "query_permissions_operation_type"

    goto/16 :goto_1b

    :sswitch_2a
    const-string v0, "register_push"

    goto/16 :goto_2

    :sswitch_2b
    const-string v0, "download_sticker_asset"

    goto/16 :goto_19

    :sswitch_2c
    const-string v0, "mark_threads"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c4fb

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :sswitch_2d
    const-string v0, "update_saved_state"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1d9

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIg;

    return-object v0

    :sswitch_2e
    const-string v0, "deltas"

    goto/16 :goto_7

    :sswitch_2f
    const-string v0, "facebook_account_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1f6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIv;

    return-object v0

    :sswitch_30
    const-string v0, "account_recovery_flash_call"

    goto/16 :goto_15

    :sswitch_31
    const-string v0, "create_community_channel"

    goto/16 :goto_1c

    :sswitch_32
    const-string v0, "platform_get_app_name"

    goto/16 :goto_1b

    :sswitch_33
    const-string v0, "update_unseen_counts"

    goto/16 :goto_5

    :sswitch_34
    const-string v0, "fetch_thread_by_participants"

    goto/16 :goto_1c

    :sswitch_35
    const-string v0, "ak_seamless_login"

    goto/16 :goto_1b

    :sswitch_36
    const-string v0, "update_recent_emoji"

    goto :goto_1

    :sswitch_37
    const-string v0, "fetch_sticker_pack_ids"

    goto/16 :goto_19

    :sswitch_38
    const-string v0, "fetch_community_channel"

    goto/16 :goto_1c

    :sswitch_39
    const-string v0, "secured_action_validate_challenge_operation_type"

    goto :goto_3

    :sswitch_3a
    const-string v0, "fetch_more_threads"

    goto/16 :goto_1c

    :sswitch_3b
    const-string v0, "bulk_contacts_delete"

    goto/16 :goto_c

    :sswitch_3c
    const-string v0, "delete_threads"

    goto/16 :goto_1c

    :sswitch_3d
    const-string v0, "messenger_only_confirmation_phone_number"

    goto/16 :goto_16

    :sswitch_3e
    const-string v0, "friending_blacklist_people_you_should_follow"

    goto/16 :goto_13

    :sswitch_3f
    const-string v0, "quickinvite_send_batch_invite"

    goto/16 :goto_b

    :sswitch_40
    const-string v0, "zero_optin"

    goto/16 :goto_14

    :sswitch_41
    const-string v0, "fetch_recent_emoji"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x102da

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gD;

    return-object v0

    :sswitch_42
    const-string v0, "get_dbl_nonce"

    goto/16 :goto_a

    :sswitch_43
    const-string v0, "fetch_stickers"

    goto/16 :goto_19

    :sswitch_44
    const-string v0, "payments_deltas"

    goto/16 :goto_11

    :sswitch_45
    const-string v0, "contacts_upload_friend_finder"

    goto/16 :goto_c

    :sswitch_46
    const-string v0, "photo_download"

    goto/16 :goto_12

    :sswitch_47
    const-string v0, "unregister_push"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1039f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ci;

    return-object v0

    :sswitch_48
    const-string v0, "zero_optout"

    goto/16 :goto_14

    :sswitch_49
    const-string v0, "fetch_threads_with_page_assigned_admin_id"

    goto/16 :goto_1c

    :sswitch_4a
    const-string v0, "platform_get_app_permissions"

    goto/16 :goto_1b

    :sswitch_4b
    const-string v0, "pushed_message"

    goto/16 :goto_f

    :sswitch_4c
    const-string v0, "add_sticker_pack"

    goto/16 :goto_19

    :sswitch_4d
    const-string v0, "create_local_admin_message"

    goto/16 :goto_1c

    :sswitch_4e
    const-string v0, "platform_get_canonical_profile_ids"

    goto/16 :goto_1b

    :sswitch_4f
    const-string v0, "account_recovery_send_code"

    goto/16 :goto_15

    :sswitch_50
    const-string v0, "modify_thread"

    goto/16 :goto_1c

    :sswitch_51
    const-string v0, "secured_action_asset_uri_fetch_operation_type"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1e3

    invoke-static {v1, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Du;

    return-object v0

    :sswitch_52
    const-string v0, "msgr_set_cloud_nonce"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8168

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yW;

    return-object v0

    :sswitch_53
    const-string v0, "insert_pending_sent_message"

    goto/16 :goto_8

    :sswitch_54
    const-string v0, "reindex_contacts_names"

    goto/16 :goto_1a

    :sswitch_55
    const-string v0, "fetch_zero_indicator"

    goto/16 :goto_14

    :sswitch_56
    const-string v0, "refresh_individual_messages"

    goto/16 :goto_7

    :sswitch_57
    const-string v0, "fetch_sticker_tags"

    goto/16 :goto_19

    :sswitch_58
    const-string v0, "fetch_more_group_threads_v2"

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c4fc

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :sswitch_59
    const-string v0, "refresh_custom_sticker_uris"

    goto/16 :goto_19

    :sswitch_5a
    const-string v0, "clear_sticker_cache"

    goto/16 :goto_19

    :sswitch_5b
    const-string v0, "fetch_closed_download_preview_pack_ids"

    goto/16 :goto_19

    :sswitch_5c
    const-string v0, "messenger_local_auth_recovery"

    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c34a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIq;

    return-object v0

    :sswitch_5d
    const-string v0, "friending_blacklist_people_you_may_invite"

    goto/16 :goto_13

    :sswitch_5e
    const-string v0, "create_optimistic_group_thread"

    goto/16 :goto_1c

    :sswitch_5f
    const-string v0, "sync_contacts_partial"

    goto/16 :goto_1a

    :sswitch_60
    const-string v0, "fetch_sticker_packs"

    goto/16 :goto_19

    :sswitch_61
    const-string v0, "local_video_download"

    goto/16 :goto_12

    :sswitch_62
    const-string v0, "fetch_more_recent_messages"

    goto/16 :goto_1c

    :sswitch_63
    const-string v0, "video_download"

    goto/16 :goto_12

    :sswitch_64
    const-string v0, "fetch_sticker_suggestions"

    goto/16 :goto_19

    :sswitch_65
    const-string v0, "check_approved_machine"

    goto :goto_6

    :sswitch_66
    const-string v0, "request_confirmation_code"

    goto/16 :goto_16

    :sswitch_67
    const-string v0, "fetch_threads_metadata"

    goto/16 :goto_1c

    :sswitch_68
    const-string v0, "fetch_download_preview_sticker_packs"

    goto/16 :goto_19

    :sswitch_69
    const-string v0, "download_sticker_suggestions_rule_model"

    goto/16 :goto_19

    :sswitch_6a
    const-string v0, "send"

    goto :goto_8

    :sswitch_6b
    const-string v0, "update_contacts_coefficient"

    goto/16 :goto_1a

    :sswitch_6c
    const-string v0, "update_user_settings"

    goto/16 :goto_1c

    :sswitch_6d
    const-string v0, "fetch_more_group_threads"

    goto/16 :goto_1c

    :sswitch_6e
    const-string v0, "create_public_chat"

    goto/16 :goto_1c

    :sswitch_6f
    const-string v0, "update_optimistic_group_thread_state"

    goto/16 :goto_1c

    :sswitch_70
    const/16 v0, 0x89

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1d8

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIs;

    return-object v0

    :sswitch_71
    const-string v0, "ensure_sync"

    :goto_7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c4c4

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIj;

    return-object v0

    :sswitch_72
    const-string v0, "media_upload"

    goto/16 :goto_18

    :sswitch_73
    const-string v0, "fetch_zero_token"

    goto/16 :goto_14

    :sswitch_74
    const-string v0, "create_fingerprint_nonce"

    goto :goto_9

    :sswitch_75
    const-string v0, "get_authenticated_attachment_url"

    goto/16 :goto_1c

    :sswitch_76
    const-string v0, "fetch_selfie_stickers"

    goto/16 :goto_19

    :sswitch_77
    const-string v0, "fetch_more_messages"

    goto/16 :goto_1c

    :sswitch_78
    const-string v0, "message_ignore_requests"

    goto/16 :goto_1c

    :sswitch_79
    const-string v0, "update_montage_interactive_feedback_overlays"

    goto/16 :goto_1c

    :sswitch_7a
    const-string v0, "fetch_more_threads_with_page_assigned_admin_id"

    goto/16 :goto_1c

    :sswitch_7b
    const-string v0, "save_display_name"

    goto/16 :goto_1c

    :sswitch_7c
    const-string v0, "friending_block_user"

    goto/16 :goto_13

    :sswitch_7d
    const-string v0, "broadcast_message"

    :goto_8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c49b

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIi;

    return-object v0

    :sswitch_7e
    const-string v0, "photo_transcode_parallel"

    goto/16 :goto_17

    :sswitch_7f
    const-string v0, "fetch_stickers_by_pack_ids"

    goto/16 :goto_19

    :sswitch_80
    const-string v0, "fetch_stickers_by_pack_id"

    goto/16 :goto_19

    :sswitch_81
    const-string v0, "load_local_media"

    goto/16 :goto_d

    :sswitch_82
    const-string v0, "delete_payment_pin"

    :goto_9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc5c4

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :sswitch_83
    const-string v0, "edit_password"

    goto/16 :goto_1c

    :sswitch_84
    const-string v0, "account_recovery_validate_code"

    goto/16 :goto_15

    :sswitch_85
    const-string v0, "ensure_payments_sync"

    goto/16 :goto_11

    :sswitch_86
    const-string v0, "download_sticker_pack_assets"

    goto/16 :goto_19

    :sswitch_87
    const-string v0, "openid_connect_account_recovery"

    goto/16 :goto_15

    :sswitch_88
    const-string v0, "platform_get_me_user"

    goto/16 :goto_1b

    :sswitch_89
    const/16 v0, 0x40

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_19

    :sswitch_8a
    const-string v0, "account_recovery_lara_endpoint"

    goto/16 :goto_15

    :sswitch_8b
    const-string v0, "fetch_unread_messages"

    goto/16 :goto_1c

    :sswitch_8c
    const-string v0, "expire_dbl_nonce"

    :goto_a
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c343

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIp;

    return-object v0

    :sswitch_8d
    const-string v0, "mark_folder_seen"

    goto/16 :goto_1c

    :sswitch_8e
    const-string v0, "quickinvite_send_invite"

    :goto_b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1df

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIl;

    return-object v0

    :sswitch_8f
    const-string v0, "fetch_top_contacts_by_cfphat_coefficient"

    goto/16 :goto_1a

    :sswitch_90
    const-string v0, "platform_resolve_taggable_profile_ids"

    goto/16 :goto_1b

    :sswitch_91
    const-string v0, "remove_member"

    goto/16 :goto_1c

    :sswitch_92
    const-string v0, "delete_contact"

    goto/16 :goto_1a

    :sswitch_93
    const-string v0, "fetch_unread_threads"

    goto/16 :goto_1c

    :sswitch_94
    const-string v0, "update_ephemeral_media_view_state"

    goto/16 :goto_1c

    :sswitch_95
    const-string v0, "fetch_payment_eligible_contacts"

    goto/16 :goto_1a

    :sswitch_96
    const-string v0, "fetch_contacts"

    goto/16 :goto_1a

    :sswitch_97
    const-string v0, "reconfirm_phone_number"

    goto :goto_10

    :sswitch_98
    const-string v0, "contact_upload_with_remote_setting"

    :goto_c
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c026

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;

    return-object v0

    :sswitch_99
    const-string v0, "fetch_virtual_folder_threads"

    goto/16 :goto_1c

    :sswitch_9a
    const-string v0, "add_admins_to_group"

    goto/16 :goto_1c

    :sswitch_9b
    const-string v0, "friending_block_multiple_users"

    goto/16 :goto_13

    :sswitch_9c
    const-string v0, "save_draft"

    goto :goto_f

    :sswitch_9d
    const-string v0, "photo_upload_hires_parallel"

    goto/16 :goto_18

    :sswitch_9e
    const-string v0, "account_recovery_short_url_handler"

    goto/16 :goto_15

    :sswitch_9f
    const-string v0, "load_local_folders"

    :goto_d
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c3f6

    invoke-static {v1, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIk;

    return-object v0

    :sswitch_a0
    const-string v0, "fetch_trending_stickers_messenger"

    goto/16 :goto_19

    :sswitch_a1
    const-string v0, "post_survey_impressions"

    goto :goto_e

    :sswitch_a2
    const-string v0, "post_survey_answers"

    :goto_e
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1d0

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Dv;

    return-object v0

    :sswitch_a3
    const-string v0, "update_contact_is_messenger_user"

    goto/16 :goto_1a

    :sswitch_a4
    const-string v0, "update_folder_counts"

    :goto_f
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c4fd

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :sswitch_a5
    const-string v0, "reactivate_messenger_only_account"

    :goto_10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38103

    invoke-static {v1, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRf;

    return-object v0

    :sswitch_a6
    const-string v0, "payments_force_full_refresh"

    :goto_11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c4c6

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIe;

    return-object v0

    :sswitch_a7
    const-string v0, "save_external_media"

    :goto_12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28047

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Py7;

    return-object v0

    :sswitch_a8
    const-string v0, "fetch_sticker_packs_and_stickers"

    goto/16 :goto_19

    :sswitch_a9
    const-string v0, "reindex_omnistore_search_rank"

    goto/16 :goto_1a

    :sswitch_aa
    const-string v0, "friending_mark_friend_requests_seen"

    :goto_13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1de

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Dt;

    return-object v0

    :sswitch_ab
    const-string v0, "fetch_zero_interstitial_eligibility"

    goto :goto_14

    :sswitch_ac
    const-string v0, "set_downloaded_sticker_packs"

    goto :goto_19

    :sswitch_ad
    const-string v0, "add_closed_download_preview_sticker_pack"

    goto :goto_19

    :sswitch_ae
    const-string v0, "fetch_zero_token_not_bootstrap"

    :goto_14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8069

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ue;

    return-object v0

    :sswitch_af
    const-string v0, "fetch_thread_list"

    goto/16 :goto_1c

    :sswitch_b0
    const-string v0, "account_recovery_search_account"

    :goto_15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x340f2

    invoke-static {v1, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b5w;

    return-object v0

    :sswitch_b1
    const-string v0, "mark_full_contact_sync_required"

    goto :goto_1a

    :sswitch_b2
    const-string v0, "platform_copy_platform_app_content"

    goto :goto_1b

    :sswitch_b3
    const-string v0, "photo_upload_hires"

    goto :goto_18

    :sswitch_b4
    const-string v0, "authorize_instant_experience_operation_type"

    goto :goto_1b

    :sswitch_b5
    const-string v0, "confirm_phone_number"

    :goto_16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c351

    invoke-static {v1, v0}, LX/4NB;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rgy;

    return-object v0

    :sswitch_b6
    const-string v0, "platform_link_share_upload"

    goto :goto_1b

    :sswitch_b7
    const-string v0, "photo_transcode"

    :goto_17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c5a4

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRi;

    return-object v0

    :sswitch_b8
    const-string v0, "create_group"

    goto :goto_1c

    :sswitch_b9
    const-string v0, "photo_upload"

    :goto_18
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c586

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIz;

    return-object v0

    :sswitch_ba
    const-string v0, "reindex_omnistore_contacts"

    goto :goto_1a

    :sswitch_bb
    const-string v0, "remove_admins_from_group"

    goto :goto_1c

    :sswitch_bc
    const-string v0, "update_recent_stickers"

    :goto_19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1031e

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eC;

    return-object v0

    :sswitch_bd
    const-string v0, "sync_contacts_delta"

    :goto_1a
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x101f1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afz;

    return-object v0

    :sswitch_be
    const-string v0, "platform_upload_staging_resource_photos"

    :goto_1b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1e1

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JIY;

    return-object v0

    :sswitch_bf
    const-string v0, "fetch_thread"

    goto :goto_1c

    :sswitch_c0
    const-string v0, "fetch_more_unread_threads"

    goto :goto_1c

    :sswitch_c1
    const-string v0, "fetch_threads"

    :goto_1c
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c034

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0

    :cond_1
    const-string v0, "Unknown BlueService operation: "

    invoke-static {v0, p2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ff3bdd9 -> :sswitch_0
        -0x7f52d17a -> :sswitch_1
        -0x7ee71c78 -> :sswitch_2
        -0x7e503b4e -> :sswitch_3
        -0x7e2666b9 -> :sswitch_4
        -0x7d218189 -> :sswitch_5
        -0x7d076b6c -> :sswitch_6
        -0x7b658d88 -> :sswitch_7
        -0x78ce4885 -> :sswitch_8
        -0x785cc75f -> :sswitch_9
        -0x7729ee63 -> :sswitch_a
        -0x76f24d77 -> :sswitch_b
        -0x763d574b -> :sswitch_c
        -0x75962ffa -> :sswitch_d
        -0x74370ff2 -> :sswitch_e
        -0x725d7b37 -> :sswitch_f
        -0x724f1516 -> :sswitch_10
        -0x71975af2 -> :sswitch_11
        -0x707437ae -> :sswitch_12
        -0x703d0f92 -> :sswitch_13
        -0x70006953 -> :sswitch_14
        -0x6c4cc9a8 -> :sswitch_15
        -0x6c414eb8 -> :sswitch_16
        -0x6c0b48fd -> :sswitch_17
        -0x6b959c10 -> :sswitch_18
        -0x6af88910 -> :sswitch_19
        -0x69384229 -> :sswitch_1a
        -0x67dc71c8 -> :sswitch_1b
        -0x664094c3 -> :sswitch_1c
        -0x6592bf86 -> :sswitch_1d
        -0x655a59c2 -> :sswitch_1e
        -0x612c1172 -> :sswitch_1f
        -0x5f617601 -> :sswitch_20
        -0x5ef822a0 -> :sswitch_21
        -0x5e0b5017 -> :sswitch_22
        -0x5bdf6e01 -> :sswitch_23
        -0x59c043a1 -> :sswitch_24
        -0x58fc42e3 -> :sswitch_25
        -0x56f1fa05 -> :sswitch_26
        -0x552a0569 -> :sswitch_27
        -0x5514634f -> :sswitch_28
        -0x52db01fc -> :sswitch_29
        -0x52da18ca -> :sswitch_2a
        -0x51553e09 -> :sswitch_2b
        -0x5095bbc9 -> :sswitch_2c
        -0x503ef99d -> :sswitch_2d
        -0x4f994445 -> :sswitch_2e
        -0x4f8517a7 -> :sswitch_2f
        -0x4f7250db -> :sswitch_30
        -0x4edce1d6 -> :sswitch_31
        -0x4e7a0302 -> :sswitch_32
        -0x4dccb1a7 -> :sswitch_33
        -0x4d4eae88 -> :sswitch_34
        -0x4b6a318a -> :sswitch_35
        -0x4a72c6e8 -> :sswitch_36
        -0x48ede8c7 -> :sswitch_37
        -0x47302f98 -> :sswitch_38
        -0x47184220 -> :sswitch_39
        -0x45ddeddc -> :sswitch_3a
        -0x45a20e16 -> :sswitch_3b
        -0x4167faeb -> :sswitch_3c
        -0x413f3523 -> :sswitch_3d
        -0x40a95396 -> :sswitch_3e
        -0x3d8b11c4 -> :sswitch_3f
        -0x3b79613f -> :sswitch_40
        -0x3a7fa539 -> :sswitch_41
        -0x38e2058b -> :sswitch_42
        -0x3878c545 -> :sswitch_43
        -0x379d52f3 -> :sswitch_44
        -0x37081c6b -> :sswitch_45
        -0x35bd6c0b -> :sswitch_46
        -0x3445e6c3 -> :sswitch_47
        -0x33b2aece -> :sswitch_48
        -0x314f4156 -> :sswitch_49
        -0x2b0ea54f -> :sswitch_4a
        -0x2a3044ff -> :sswitch_4b
        -0x29d3f147 -> :sswitch_4c
        -0x29a76280 -> :sswitch_4d
        -0x2909a49e -> :sswitch_4e
        -0x27fe0494 -> :sswitch_4f
        -0x26b6d2d1 -> :sswitch_50
        -0x2510e530 -> :sswitch_51
        -0x2368ce26 -> :sswitch_52
        -0x2181be32 -> :sswitch_53
        -0x2112f1e4 -> :sswitch_54
        -0x1b589ea3 -> :sswitch_55
        -0x19aa6f32 -> :sswitch_56
        -0x193e3cc0 -> :sswitch_57
        -0x1778e789 -> :sswitch_58
        -0x1747470d -> :sswitch_59
        -0x13008872 -> :sswitch_5a
        -0x12e53b2e -> :sswitch_5b
        -0x12d474b4 -> :sswitch_5c
        -0xf3ca66a -> :sswitch_5d
        -0xf3719e7 -> :sswitch_5e
        -0xed7c147 -> :sswitch_5f
        -0xec1c8cd -> :sswitch_60
        -0xe2bd4e0 -> :sswitch_61
        -0xe1d69d5 -> :sswitch_62
        -0xa104034 -> :sswitch_63
        -0x8772218 -> :sswitch_64
        -0x7d926ea -> :sswitch_65
        -0x586d5f9 -> :sswitch_66
        -0x4f19216 -> :sswitch_67
        -0x33b7691 -> :sswitch_68
        -0x2bb7cb1 -> :sswitch_69
        0x35cf88 -> :sswitch_6a
        0x2a7ecff -> :sswitch_6b
        0x4588d21 -> :sswitch_6c
        0x4cfb824 -> :sswitch_6d
        0x77418ab -> :sswitch_6e
        0x8c809f8 -> :sswitch_6f
        0x926d68b -> :sswitch_70
        0xac12dfc -> :sswitch_71
        0xd65b2bc -> :sswitch_72
        0xeb03447 -> :sswitch_73
        0xf330c51 -> :sswitch_74
        0x12283eac -> :sswitch_75
        0x1525d448 -> :sswitch_76
        0x16bf7231 -> :sswitch_77
        0x17056759 -> :sswitch_78
        0x189d1162 -> :sswitch_79
        0x1eb449aa -> :sswitch_7a
        0x1f1aff6a -> :sswitch_7b
        0x1fe42ad8 -> :sswitch_7c
        0x202c3e89 -> :sswitch_7d
        0x20acd19e -> :sswitch_7e
        0x218ae2f6 -> :sswitch_7f
        0x221d411d -> :sswitch_80
        0x235a3037 -> :sswitch_81
        0x2a6d5b48 -> :sswitch_82
        0x2c19a930 -> :sswitch_83
        0x2e88a69e -> :sswitch_84
        0x2fd0622c -> :sswitch_85
        0x30636630 -> :sswitch_86
        0x31420a36 -> :sswitch_87
        0x330b885d -> :sswitch_88
        0x331099f7 -> :sswitch_89
        0x34844838 -> :sswitch_8a
        0x36c31c57 -> :sswitch_8b
        0x3d3180fe -> :sswitch_8c
        0x3e4c993a -> :sswitch_8d
        0x41ad0017 -> :sswitch_8e
        0x4301634f -> :sswitch_8f
        0x44fd4a89 -> :sswitch_90
        0x453bb2b5 -> :sswitch_91
        0x470e758c -> :sswitch_92
        0x478d8b3e -> :sswitch_93
        0x480c414a -> :sswitch_94
        0x4a61ea7d -> :sswitch_95
        0x4a687c38 -> :sswitch_96
        0x4cd1b50c -> :sswitch_97
        0x4e697031 -> :sswitch_98
        0x50d507b1 -> :sswitch_99
        0x50f53af8 -> :sswitch_9a
        0x51925de6 -> :sswitch_9b
        0x535ecc5f -> :sswitch_9c
        0x538859f8 -> :sswitch_9d
        0x547b345f -> :sswitch_9e
        0x54c26958 -> :sswitch_9f
        0x54e0563f -> :sswitch_a0
        0x55742824 -> :sswitch_a1
        0x57088e0f -> :sswitch_a2
        0x582e82d7 -> :sswitch_a3
        0x5931f13f -> :sswitch_a4
        0x595c7e7f -> :sswitch_a5
        0x5ab31851 -> :sswitch_a6
        0x5c95d572 -> :sswitch_a7
        0x5d97b5ca -> :sswitch_a8
        0x5f16394c -> :sswitch_a9
        0x5f40346c -> :sswitch_aa
        0x5fde5dec -> :sswitch_ab
        0x609b6a1d -> :sswitch_ac
        0x62388394 -> :sswitch_ad
        0x63c8c60a -> :sswitch_ae
        0x65a8afae -> :sswitch_af
        0x65beb86e -> :sswitch_b0
        0x670915e6 -> :sswitch_b1
        0x6b0c344d -> :sswitch_b2
        0x6b79792e -> :sswitch_b3
        0x6ca79ad3 -> :sswitch_b4
        0x6cebbe59 -> :sswitch_b5
        0x6e462dba -> :sswitch_b6
        0x6e8eaec8 -> :sswitch_b7
        0x6f4d4d7c -> :sswitch_b8
        0x6f91d0ae -> :sswitch_b9
        0x7020e00a -> :sswitch_ba
        0x7091f6ca -> :sswitch_bb
        0x7345dcc4 -> :sswitch_bc
        0x76681ef0 -> :sswitch_bd
        0x76bd46dc -> :sswitch_be
        0x778bdf2f -> :sswitch_bf
        0x7809203e -> :sswitch_c0
        0x79f00724 -> :sswitch_c1
    .end sparse-switch
.end method
