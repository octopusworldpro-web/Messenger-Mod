.class public abstract LX/38D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "REQUEST"

    return-object p0

    :pswitch_0
    const-string p0, "SUBSCRIPTION_STATE_CHANGED"

    return-object p0

    :pswitch_1
    const-string p0, "IRIS_UNSUBSCRIBE"

    return-object p0

    :pswitch_2
    const-string p0, "IRIS_SUBSCRIBE"

    return-object p0

    :pswitch_3
    const-string p0, "RESNAPSHOT_RECEIVED"

    return-object p0

    :pswitch_4
    const-string p0, "DELTA_RECEIVED"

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
