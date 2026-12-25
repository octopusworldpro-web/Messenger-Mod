.class public abstract LX/6rn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v1, "FUBS_EXCLUSIVE_CONTENT_TEASER"

    return-object v1

    :pswitch_2
    const-string v1, "DXMA_LIVE_ENDED"

    return-object v1

    :pswitch_3
    const-string v1, "DXMA_LIVE"

    return-object v1

    :pswitch_4
    const-string v1, "MESSENGER_CHANNEL_IMAGE"

    return-object v1

    :pswitch_5
    const-string v1, "PILL"

    return-object v1

    :pswitch_6
    const-string v1, "BLUR"

    return-object v1

    :pswitch_7
    const/16 v0, 0x63

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    const-string v1, "YOUTUBE_VIDEO"

    return-object v1

    :pswitch_9
    const-string v1, "REELS_ICON"

    return-object v1

    :pswitch_a
    const-string v1, "LIVE"

    return-object v1

    :pswitch_b
    const-string v1, "INSTAGRAM_ICON"

    return-object v1

    :pswitch_c
    const-string v1, "MESSENGER_ICON"

    return-object v1

    :pswitch_d
    const-string v1, "VIDEO"

    return-object v1

    :pswitch_e
    const-string v1, "MULTI_PHOTO"

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
