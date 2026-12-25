.class public abstract LX/lRo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DISCONNECTED"

    return-object p0

    :pswitch_0
    const-string p0, "MAIN"

    return-object p0

    :pswitch_1
    const-string p0, "READY"

    return-object p0

    :pswitch_2
    const/16 p0, 0x2bc

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
