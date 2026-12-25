.class public abstract LX/3dK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "COMMERCE_PAGE_TYPE_AGENT"

    return-object p0

    :pswitch_0
    const-string p0, "COMMERCE_PAGE_TYPE_MESSENGER_EXTENSION"

    return-object p0

    :pswitch_1
    const-string p0, "COMMERCE_PAGE_TYPE_UNKNOWN"

    return-object p0

    :pswitch_2
    const-string p0, "COMMERCE_PAGE_TYPE_RIDE_SHARE"

    return-object p0

    :pswitch_3
    const-string p0, "COMMERCE_PAGE_TYPE_BUSINESS"

    return-object p0

    :pswitch_4
    const-string p0, "COMMERCE_PAGE_TYPE_BANK"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
