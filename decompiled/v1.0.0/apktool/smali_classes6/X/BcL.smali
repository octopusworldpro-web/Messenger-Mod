.class public abstract LX/BcL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ADMIN"

    return-object p0

    :pswitch_0
    const-string p0, "MARKETPLACE_SELLER_FRIEND"

    return-object p0

    :pswitch_1
    const-string p0, "MARKETPLACE_BUYER_FRIEND"

    return-object p0

    :pswitch_2
    const-string p0, "PUBLIC_SPECTATOR"

    return-object p0

    :pswitch_3
    const-string p0, "PUBLIC_SPEAKER"

    return-object p0

    :pswitch_4
    const-string p0, "MARKETPLACE_SELLER"

    return-object p0

    :pswitch_5
    const-string p0, "MARKETPLACE_BUYER"

    return-object p0

    :pswitch_6
    const-string p0, "ADMIN_VIA_PAGE"

    return-object p0

    :pswitch_7
    const-string p0, "CHAT_CAPTAIN"

    return-object p0

    :pswitch_8
    const-string p0, "COLLABORATOR"

    return-object p0

    :pswitch_9
    const-string p0, "MODERATOR"

    return-object p0

    :pswitch_a
    const-string p0, "SUPER_ADMIN"

    return-object p0

    :pswitch_b
    const-string p0, "THREAD_CREATOR"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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
