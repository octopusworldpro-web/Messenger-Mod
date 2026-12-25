.class public abstract LX/aNR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "PROVIDER_NOT_RESOLVABLE"

    return-object p0

    :pswitch_0
    const-string p0, "MIN_WHATSAPP_VERSION_UNREADABLE"

    return-object p0

    :pswitch_1
    const-string p0, "WHATSAPP_VERSION_UNSUPPORTED"

    return-object p0

    :pswitch_2
    const/16 p0, 0xb3

    invoke-static {p0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "UNREADABLE_RESPONSE"

    return-object p0

    :pswitch_4
    const-string p0, "CALLER_REJECTED"

    return-object p0

    :pswitch_5
    const-string p0, "SELECTION_UNSUPPORTED"

    return-object p0

    :pswitch_6
    const-string p0, "EXPIRED"

    return-object p0

    :pswitch_7
    const-string p0, "INCOMPLETE_RECORD"

    return-object p0

    :pswitch_8
    const-string p0, "NO_CACHED_CREDENTIAL"

    return-object p0

    :pswitch_9
    const-string p0, "TRANSPORT_DISABLED"

    return-object p0

    :pswitch_a
    const-string p0, "PROVIDER_UNTRUSTED"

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
