.class public abstract LX/gyQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "credential_fetch"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "ws_subscribe_ack"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "noise_handshake"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "ws_upgrade"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "ws_open"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
