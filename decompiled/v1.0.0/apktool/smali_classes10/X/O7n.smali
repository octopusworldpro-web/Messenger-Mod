.class public abstract LX/O7n;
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

    const-string p0, "eb_fetch"

    return-object p0

    :pswitch_0
    const-string p0, "reverb_by_request"

    return-object p0

    :pswitch_1
    const-string p0, "reverb_covers_query"

    return-object p0

    :pswitch_2
    const-string p0, "reverb_eb_disabled"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
