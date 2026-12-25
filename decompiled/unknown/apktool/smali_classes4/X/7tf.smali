.class public abstract LX/7tf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "THREAD"

    return-object p0

    :pswitch_0
    const-string p0, "RICH_RESPONSE"

    return-object p0

    :pswitch_1
    const-string p0, "UGC_VOICE"

    return-object p0

    :pswitch_2
    const-string p0, "FRIENDS_TAB_FEED"

    return-object p0

    :pswitch_3
    const-string p0, "MEDIA_STACK_GRID_VIEW"

    return-object p0

    :pswitch_4
    const-string p0, "SHARED_ALBUMS"

    return-object p0

    :pswitch_5
    const-string p0, "MEDIA_VIEWER_TO_SHARED_CONTENT"

    return-object p0

    :pswitch_6
    const-string p0, "THREAD_SETTINGS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
