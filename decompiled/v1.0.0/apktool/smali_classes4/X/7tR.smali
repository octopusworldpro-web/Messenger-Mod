.class public abstract LX/7tR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "page"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "request_payment"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "make_payment"

    return-object p0

    :pswitch_2
    const-string p0, "create_appointment"

    return-object p0

    :pswitch_3
    const-string p0, "app_open"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "install"

    return-object p0

    :pswitch_5
    const-string p0, "app_reply"

    return-object p0

    :pswitch_6
    const/16 p0, 0x7e

    invoke-static {p0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "play_game"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "internal_feature_reply"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "gif_extension"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "page_extension"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
