.class public abstract LX/R12;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "update_group_name"

    return-object p0

    :pswitch_0
    const-string p0, "close_creation_screen"

    return-object p0

    :pswitch_1
    const-string p0, "finish_creating_public_group_chat"

    return-object p0

    :pswitch_2
    const-string p0, "start_creating_private_group_chat"

    return-object p0

    :pswitch_3
    const-string p0, "remove_user_from_picked_users"

    return-object p0

    :pswitch_4
    const-string p0, "update_image"

    return-object p0

    :pswitch_5
    const-string p0, "update_selected_audience_type"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
