.class public abstract LX/kFk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "wrapped"

    return-object p0

    :pswitch_0
    const-string p0, "retried_unwrapped"

    return-object p0

    :pswitch_1
    const-string p0, "wrap_failed"

    return-object p0

    :pswitch_2
    const/16 p0, 0x2a6

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "unsupported_build"

    return-object p0

    :pswitch_4
    const-string p0, "not_advertised"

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
