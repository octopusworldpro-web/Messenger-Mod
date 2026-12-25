.class public abstract LX/27f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unknown"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    const-string v0, "disconnected"

    return-object v0

    :pswitch_2
    const-string v0, "connected"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "start"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "paging"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "resnapshot"

    return-object v0

    :pswitch_6
    const-string v0, "complete"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "init"

    return-object v0

    :pswitch_8
    const-string v0, "error"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
