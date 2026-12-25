.class public abstract LX/R18;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "ROSTER"

    return-object p0

    :pswitch_1
    const-string p0, "PEOPLE"

    return-object p0

    :pswitch_2
    const-string p0, "INVITE_PEOPLE"

    return-object p0

    :pswitch_3
    const-string p0, "AUDIO_OUTPUT"

    return-object p0

    :pswitch_4
    const-string p0, "USE_AVATAR"

    return-object p0

    :pswitch_5
    const-string p0, "SHARE"

    return-object p0

    :pswitch_6
    const-string p0, "SETTINGS"

    return-object p0

    :pswitch_7
    const-string p0, "REPORT_ERROR"

    return-object p0

    :pswitch_8
    const-string p0, "END_ROOM"

    return-object p0

    :pswitch_9
    const-string p0, "RAISE_HAND"

    return-object p0

    :pswitch_a
    const-string p0, "E2EE"

    return-object p0

    :pswitch_b
    const-string p0, "OVERREACT"

    return-object p0

    :pswitch_c
    const-string p0, "NOISE_SUPPRESSION"

    return-object p0

    :pswitch_d
    const-string p0, "HD_VIDEO"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
