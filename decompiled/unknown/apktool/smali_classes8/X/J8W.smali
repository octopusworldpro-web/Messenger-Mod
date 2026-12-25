.class public abstract LX/J8W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "ANDROID_CLIFF_CONFIRMATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "ANDROID_ACCOUNT_RECOVERY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "ANDROID_LOGIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "ANDROID_EMAIL_ACQUISITION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "ANDROID_NDX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "MESSENGER_ANDROID_LOGIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "MESSENGER_ANDROID_SWITCHER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "MESSENGER_ANDROID_RECOVERY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "android_cliff_confirmation"

    return-object p0

    :pswitch_0
    const-string p0, "messenger_android_recovery"

    return-object p0

    :pswitch_1
    const-string p0, "messenger_android_switcher"

    return-object p0

    :pswitch_2
    const-string p0, "messenger_android_login"

    return-object p0

    :pswitch_3
    const-string p0, "android_ndx"

    return-object p0

    :pswitch_4
    const-string p0, "android_email_acquisition"

    return-object p0

    :pswitch_5
    const-string p0, "android_login"

    return-object p0

    :pswitch_6
    const-string p0, "android_account_recovery"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ANDROID_CLIFF_CONFIRMATION"

    return-object p0

    :pswitch_0
    const-string p0, "MESSENGER_ANDROID_RECOVERY"

    return-object p0

    :pswitch_1
    const-string p0, "MESSENGER_ANDROID_SWITCHER"

    return-object p0

    :pswitch_2
    const-string p0, "MESSENGER_ANDROID_LOGIN"

    return-object p0

    :pswitch_3
    const-string p0, "ANDROID_NDX"

    return-object p0

    :pswitch_4
    const-string p0, "ANDROID_EMAIL_ACQUISITION"

    return-object p0

    :pswitch_5
    const-string p0, "ANDROID_LOGIN"

    return-object p0

    :pswitch_6
    const-string p0, "ANDROID_ACCOUNT_RECOVERY"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
