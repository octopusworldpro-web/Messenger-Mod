.class public abstract LX/XQA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "FLIP"

    :goto_0
    invoke-static {v0, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const/16 v0, 0xb6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "STICKY"

    goto :goto_0

    :pswitch_2
    const-string v0, "ATTRIBUTION"

    goto :goto_0

    :pswitch_3
    const-string v0, "PROMO"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "flip"

    return-object p0

    :pswitch_0
    const-string p0, "restore"

    return-object p0

    :pswitch_1
    const-string p0, "sticky"

    return-object p0

    :pswitch_2
    const-string p0, "attribution"

    return-object p0

    :pswitch_3
    const-string p0, "promo"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
