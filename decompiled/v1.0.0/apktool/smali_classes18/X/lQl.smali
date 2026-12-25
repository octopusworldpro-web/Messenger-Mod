.class public abstract LX/lQl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "PROMPTED_PARTIAL_ADD_NEW_CARD"

    return-object p0

    :pswitch_0
    const/16 p0, 0x1f3

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x1f1

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x1f2

    :goto_0
    invoke-static {p0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "PROMPTED_PARTIAL_SAVE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
