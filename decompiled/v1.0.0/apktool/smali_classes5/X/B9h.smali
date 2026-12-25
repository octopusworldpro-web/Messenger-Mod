.class public abstract LX/B9h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "star_tab"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "unspecified"

    return-object p0

    :pswitch_1
    const-string p0, "ai_meme"

    return-object p0

    :pswitch_2
    const-string p0, "emoji_search"

    return-object p0

    :pswitch_3
    const-string p0, "avatar_search"

    return-object p0

    :pswitch_4
    const-string p0, "gif_search"

    return-object p0

    :pswitch_5
    const/16 p0, 0x77

    invoke-static {p0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "star_tab_search"

    return-object p0

    :pswitch_7
    const-string p0, "new_search"

    return-object p0

    :pswitch_8
    const-string p0, "new_star_tab"

    return-object p0

    :pswitch_9
    const-string p0, "emoji"

    return-object p0

    :pswitch_a
    const-string p0, "avatar"

    return-object p0

    :pswitch_b
    const-string p0, "gif"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "sticker"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
