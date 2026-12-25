.class public abstract LX/aIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL"

    return-object p0

    :pswitch_0
    const-string p0, "AUTOFILL_PROMPT_PUX_NONE"

    return-object p0

    :pswitch_1
    const-string p0, "AUTOFILL_PROMPT_PUX_CONTACT_AND_PAYMENT_SOFTKEYBOARD"

    return-object p0

    :pswitch_2
    const-string p0, "AUTOFILL_PROMPT_PUX_PAYMENT_SOFTKEYBOAD"

    return-object p0

    :pswitch_3
    const-string p0, "AUTOFILL_PROMPT_PUX_CONTACT_SOFTKEYBOARD"

    return-object p0

    :pswitch_4
    const-string p0, "AUTOFILL_PROMPT_PUX_BOTTOMSHEET"

    return-object p0

    :pswitch_5
    const-string p0, "CONTACT_SAVE_AUTOFILL_NONE"

    return-object p0

    :pswitch_6
    const-string p0, "CONTACT_SAVE_AUTOFILL_IAB_CLOSE"

    return-object p0

    :pswitch_7
    const-string p0, "CONTACT_SAVE_AUTOFILL_CONTACT_AUTOFILL"

    return-object p0

    :pswitch_8
    const-string p0, "PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL_IAB_CLOSE"

    return-object p0

    :pswitch_9
    const-string p0, "PAYMENT_SAVE_AUTOFILL_CONTACT_SAVE_AUTOFILL_IAB_CLOSE"

    return-object p0

    :pswitch_a
    const-string p0, "PAYMENT_SAVE_AUTOFILL_NONE"

    return-object p0

    :pswitch_b
    const-string p0, "PAYMENT_SAVE_AUTOFILL_IAB_CLOSE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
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
