.class public abstract LX/59x;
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

    const-string p0, "SURROUNDING"

    return-object p0

    :pswitch_0
    const-string p0, "RANGE_WITH_SEQ_ID"

    return-object p0

    :pswitch_1
    const-string p0, "RANGE"

    return-object p0

    :pswitch_2
    const-string p0, "POINT"

    return-object p0

    :pswitch_3
    const-string p0, "POINT_LIST"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
