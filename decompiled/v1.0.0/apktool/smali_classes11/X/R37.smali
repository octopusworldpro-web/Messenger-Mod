.class public abstract LX/R37;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "UNSUPPORTED_ACTION"

    return-object p0

    :pswitch_2
    const/16 p0, 0x471

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "EMPTY_INVENTORY"

    return-object p0

    :pswitch_4
    const-string p0, "DISABLED"

    return-object p0

    :pswitch_5
    const-string p0, "UNLINKED"

    return-object p0

    :pswitch_6
    const-string p0, "OFFLINE"

    return-object p0

    :pswitch_7
    const-string p0, "NO_LISTENER"

    return-object p0

    :pswitch_8
    const-string p0, "DISPATCHER_UNAVAILABLE"

    return-object p0

    :pswitch_9
    const-string p0, "STATE_UNAVAILABLE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
