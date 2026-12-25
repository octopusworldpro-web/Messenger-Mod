.class public abstract LX/D8R;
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
    const-string p0, "HOMEBASE"

    return-object p0

    :pswitch_1
    const-string p0, "COMMUNITY_AI"

    return-object p0

    :pswitch_2
    const-string p0, "CUSTOM"

    return-object p0

    :pswitch_3
    const-string p0, "ADMINS"

    return-object p0

    :pswitch_4
    const-string p0, "AI_IMAGE_ME"

    return-object p0

    :pswitch_5
    const-string p0, "AI_IMAGE"

    return-object p0

    :pswitch_6
    const-string p0, "AI"

    return-object p0

    :pswitch_7
    const-string p0, "SILENT"

    return-object p0

    :pswitch_8
    const-string p0, "THREAD_ACTIVE"

    return-object p0

    :pswitch_9
    const-string p0, "THREAD"

    return-object p0

    :pswitch_a
    const-string p0, "PROFILE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
