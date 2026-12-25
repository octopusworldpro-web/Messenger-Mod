.class public abstract LX/IrN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "app_registration_login_nonce"

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string p0, "aloha_transient_token"

    return-object p0

    :pswitch_2
    const-string p0, "aloha_two_factor"

    return-object p0

    :pswitch_3
    const-string p0, "aloha_fb_password_login"

    return-object p0

    :pswitch_4
    const-string p0, "rooms_guest"

    return-object p0

    :pswitch_5
    const-string p0, "browser_to_native_app_sso"

    return-object p0

    :pswitch_6
    const-string p0, "two_factor"

    return-object p0

    :pswitch_7
    const-string p0, "appmanager_stub_login"

    return-object p0

    :pswitch_8
    const-string p0, "password_identifier"

    return-object p0

    :pswitch_9
    const-string p0, "assistive_login"

    return-object p0

    :pswitch_a
    const-string p0, "ar_cuid_password_login"

    return-object p0

    :pswitch_b
    const-string p0, "recover_skip_password_nonce_login"

    return-object p0

    :pswitch_c
    const-string p0, "fb4a_login_via_browser_upsell_nonce"

    return-object p0

    :pswitch_d
    const-string p0, "kototoro_fb_username_password"

    return-object p0

    :pswitch_e
    const-string p0, "kototoro_ig_token"

    return-object p0

    :pswitch_f
    const-string p0, "kototoro_fb_token"

    return-object p0

    :pswitch_10
    const-string p0, "bonfire_instagram_username_password"

    return-object p0

    :pswitch_11
    const-string p0, "bonfire_instagram_token"

    return-object p0

    :pswitch_12
    const-string p0, "bonfire_only_username_password"

    return-object p0

    :pswitch_13
    const-string p0, "bonfire_account_switch"

    return-object p0

    :pswitch_14
    const-string p0, "instagram_account_based_facebook_login"

    return-object p0

    :pswitch_15
    const-string p0, "instagram_password_messenger_login"

    return-object p0

    :pswitch_16
    const-string p0, "instagram_account_based_messenger_login"

    return-object p0

    :pswitch_17
    const-string p0, "device_based_login_password"

    return-object p0

    :pswitch_18
    const-string p0, "work_frontline_handshake_nonce"

    return-object p0

    :pswitch_19
    const-string p0, "work_registration_autologin_nonce"

    return-object p0

    :pswitch_1a
    const-string p0, "personal_account_password_with_work_username"

    return-object p0

    :pswitch_1b
    const-string p0, "work_sso_nonce"

    return-object p0

    :pswitch_1c
    const-string p0, "work_account_password"

    return-object p0

    :pswitch_1d
    const-string p0, "transient_token"

    return-object p0

    :pswitch_1e
    const-string p0, "password"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
