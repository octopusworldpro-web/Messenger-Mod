.class public abstract LX/B86;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "CAMERA"

    return-object p0

    :pswitch_0
    const-string p0, "END_AVATAR_MODE"

    return-object p0

    :pswitch_1
    const-string p0, "START_AVATAR_MODE"

    return-object p0

    :pswitch_2
    const-string p0, "TEST_APPLICATION"

    return-object p0

    :pswitch_3
    const-string p0, "PERSISTED"

    return-object p0

    :pswitch_4
    const-string p0, "AUTO_REMOVE"

    return-object p0

    :pswitch_5
    const-string p0, "ASSISTANT"

    return-object p0

    :pswitch_6
    const-string p0, "VIDEOMAIL_FINISH"

    return-object p0

    :pswitch_7
    const-string p0, "NON_LAYERING"

    return-object p0

    :pswitch_8
    const-string p0, "ECONOMY_MODE"

    return-object p0

    :pswitch_9
    const-string p0, "PEER_ACTION"

    return-object p0

    :pswitch_a
    const-string p0, "END_CALL"

    return-object p0

    :pswitch_b
    const-string p0, "USER_ACTION"

    return-object p0

    :pswitch_c
    const-string p0, "COPLAY_GAME"

    return-object p0

    :pswitch_d
    const-string p0, "REAPPLY"

    return-object p0

    :pswitch_e
    const-string p0, "EFFECT_ACTIVITY_REMOTE"

    return-object p0

    :pswitch_f
    const-string p0, "EFFECT_ACTIVITY_INITIATOR"

    return-object p0

    :pswitch_10
    const-string p0, "VIDEO_TOGGLE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
