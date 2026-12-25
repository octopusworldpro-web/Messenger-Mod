.class public abstract LX/lRq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "SYSTEM_ERROR"

    return-object p0

    :pswitch_0
    const-string p0, "NFC_NOT_AVAILABLE"

    return-object p0

    :pswitch_1
    const-string p0, "NFC_DISABLED"

    return-object p0

    :pswitch_2
    const-string p0, "TAG_LOST"

    return-object p0

    :pswitch_3
    const-string p0, "CARD_NOT_SUPPORTED"

    return-object p0

    :pswitch_4
    const/16 p0, 0xb3

    invoke-static {p0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
