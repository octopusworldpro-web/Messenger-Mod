.class public abstract LX/aIB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "API_NOT_AVAILABLE"

    return-object p0

    :pswitch_0
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_1
    const-string p0, "SDK_VERSION_OUTDATED"

    return-object p0

    :pswitch_2
    const-string p0, "APP_NOT_OWNED"

    return-object p0

    :pswitch_3
    const-string p0, "CLIENT_TRANSIENT_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "PLAY_SERVICES_VERSION_OUTDATED"

    return-object p0

    :pswitch_5
    const-string p0, "PLAY_STORE_VERSION_OUTDATED"

    return-object p0

    :pswitch_6
    const-string p0, "CANNOT_BIND_TO_SERVICE"

    return-object p0

    :pswitch_7
    const-string p0, "PLAY_SERVICES_NOT_FOUND"

    return-object p0

    :pswitch_8
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_9
    const-string p0, "PLAY_STORE_NOT_FOUND"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
