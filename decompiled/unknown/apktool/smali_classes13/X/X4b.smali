.class public abstract LX/X4b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "other_lifecycle"

    return-object p0

    :pswitch_0
    const-string p0, "user_exit"

    return-object p0

    :pswitch_1
    const-string p0, "band_rest"

    return-object p0

    :pswitch_2
    const-string p0, "snap_back"

    return-object p0

    :pswitch_3
    const-string p0, "pause"

    return-object p0

    :pswitch_4
    const-string p0, "host_hidden"

    return-object p0

    :pswitch_5
    const-string p0, "audience_picker"

    return-object p0

    :pswitch_6
    const-string p0, "evicted"

    return-object p0

    :pswitch_7
    const-string p0, "camera_permission_denied"

    return-object p0

    :pswitch_8
    const-string p0, "low_memory"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
