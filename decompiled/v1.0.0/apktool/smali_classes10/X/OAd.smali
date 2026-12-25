.class public abstract LX/OAd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "composer_send_button_long_press"

    return-object p0

    :pswitch_0
    const-string p0, "upcoming_moments_suggestion"

    return-object p0

    :pswitch_1
    const-string p0, "thread_details_moments_row"

    return-object p0

    :pswitch_2
    const-string p0, "thread_details_row"

    return-object p0

    :pswitch_3
    const-string p0, "thread_banner"

    return-object p0

    :pswitch_4
    const-string p0, "messages_list_compose"

    return-object p0

    :pswitch_5
    const-string p0, "messages_list_edit_action"

    return-object p0

    :pswitch_6
    const-string p0, "deeplink"

    return-object p0

    :pswitch_7
    const-string p0, "composer_moments_icon"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
