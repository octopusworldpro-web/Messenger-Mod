.class public abstract LX/2cd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "PERSISTENT_CACHE"

    return-object p0

    :pswitch_0
    const-string p0, "FAILURE"

    return-object p0

    :pswitch_1
    const-string p0, "PRIMARY_DNS"

    return-object p0

    :pswitch_2
    const-string p0, "PRIMARY_DNS_RETRY"

    return-object p0

    :pswitch_3
    const-string p0, "SECONDARY_DNS"

    return-object p0

    :pswitch_4
    const-string p0, "SECONDARY_DNS_RETRY"

    return-object p0

    :pswitch_5
    const-string p0, "DNS_CACHE"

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
