.class public abstract LX/Agh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "incoming_ring_connecting"

    return-object p0

    :pswitch_1
    const-string p0, "none"

    return-object p0

    :pswitch_2
    const-string p0, "non_admin_requesting_to_join"

    return-object p0

    :pswitch_3
    const-string p0, "only_active_admin"

    return-object p0

    :pswitch_4
    const-string p0, "active"

    return-object p0

    :pswitch_5
    const-string p0, "last_joiner"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
