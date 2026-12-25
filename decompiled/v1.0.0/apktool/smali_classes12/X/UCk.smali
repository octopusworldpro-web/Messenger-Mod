.class public abstract LX/UCk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "network"

    return-object p0

    :pswitch_1
    const-string p0, "disk"

    return-object p0

    :pswitch_2
    const-string p0, "memory"

    return-object p0

    :pswitch_3
    const-string p0, "local"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
