.class public abstract LX/aIu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Response data is null"

    return-object p0

    :pswitch_0
    const-string p0, "Exception parsing autofill applied statuses call"

    return-object p0

    :pswitch_1
    const-string p0, "Payment encryption unavailable"

    return-object p0

    :pswitch_2
    const-string p0, "WebView is null"

    return-object p0

    :pswitch_3
    const-string p0, "Dialog fragment is present and not removing"

    return-object p0

    :pswitch_4
    const-string p0, "Bottomsheet is null"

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
