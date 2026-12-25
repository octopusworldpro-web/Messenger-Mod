.class public abstract LX/dVe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "network"

    return-object p0

    :pswitch_1
    const-string p0, "disk"

    return-object p0

    :pswitch_2
    const-string p0, "memory_encoded"

    return-object p0

    :pswitch_3
    const-string p0, "memory_bitmap"

    return-object p0

    :pswitch_4
    const-string p0, "memory_bitmap_shortcut"

    return-object p0

    :pswitch_5
    const-string p0, "local"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
