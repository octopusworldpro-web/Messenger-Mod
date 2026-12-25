.class public abstract LX/EZ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "CHECKOUT_INIT"

    :goto_0
    invoke-static {v0, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "THREE_DS_STEP_UP"

    goto :goto_0

    :pswitch_1
    const-string v0, "FINALIZE"

    goto :goto_0

    :pswitch_2
    const-string v0, "CARD_SAVE"

    goto :goto_0

    :pswitch_3
    const-string v0, "PTT_GENERATION"

    goto :goto_0

    :pswitch_4
    const-string v0, "ENCRYPTION_KEY"

    goto :goto_0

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
