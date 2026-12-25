.class public abstract LX/1rC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "cold_start"

    return-object p0

    :pswitch_0
    const-string p0, "account_switch"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "notification_c2dm"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "notification_fbns"

    return-object p0

    :pswitch_3
    const-string p0, "background_sync"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
