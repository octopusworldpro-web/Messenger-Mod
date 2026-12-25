.class public abstract LX/B9p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DOWNLOADED_STICKER_PACKS"

    return-object p0

    :pswitch_0
    const-string p0, "PROMOTED_STICKER_PACKS"

    return-object p0

    :pswitch_1
    const-string p0, "TRENDING_STICKERS"

    return-object p0

    :pswitch_2
    const-string p0, "UNSEEN_STICKER_PACKS"

    return-object p0

    :pswitch_3
    const-string p0, "AVATAR_STICKERS"

    return-object p0

    :pswitch_4
    const-string p0, "STICKER_SEARCH_TAGS"

    return-object p0

    :pswitch_5
    const-string p0, "FAVORITE_STICKERS"

    return-object p0

    :pswitch_6
    const-string p0, "RECENT_STICKERS_INITIAL"

    return-object p0

    :pswitch_7
    const-string p0, "RECENT_STICKERS"

    return-object p0

    :pswitch_8
    const-string p0, "STICKERS_FOR_STICKER_PACK"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
