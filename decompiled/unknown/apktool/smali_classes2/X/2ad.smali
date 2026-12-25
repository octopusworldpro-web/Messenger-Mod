.class public abstract LX/2ad;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NOT_SUPPORTED"

    return-object p0

    :pswitch_0
    const-string p0, "ALREADY_LOGGED_IN"

    return-object p0

    :pswitch_1
    const-string p0, "INVALID"

    return-object p0

    :pswitch_2
    const-string p0, "MAILBOX_INVALID"

    return-object p0

    :pswitch_3
    const-string p0, "USING_MEM_LOGIN"

    return-object p0

    :pswitch_4
    const-string p0, "PREVIOUSLY_REGISTERED"

    return-object p0

    :pswitch_5
    const-string p0, "NEW_REGISTRATION_HAPPENED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
