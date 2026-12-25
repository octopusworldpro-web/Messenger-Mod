.class public abstract LX/7Yx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Z)J
    .locals 5

    const-wide/16 v3, -0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_1
    return-wide v3

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "background_player"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string/jumbo v1, "unknown"

    :cond_0
    return-object v1

    :sswitch_0
    const-string/jumbo v1, "huddle_in_room"

    goto :goto_1

    :sswitch_1
    const-string v0, "background_play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_2
    const-string/jumbo v1, "instant_game_player"

    goto :goto_1

    :sswitch_3
    const-string v1, "channel"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "gaming_with_injected_story"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "watch_with_overlay"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "watch"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v1, "watch_and_browse"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v1, "tv"

    goto :goto_1

    :sswitch_9
    const-string v1, "channel_full_screen"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v1, "huddle_background"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v1, "full_screen"

    goto :goto_1

    :sswitch_c
    const-string/jumbo v1, "inline"

    goto :goto_1

    :sswitch_d
    const-string v1, "canvas"

    goto :goto_1

    :sswitch_e
    const-string/jumbo v1, "facebook_native_room_cowatch_player"

    goto :goto_1

    :sswitch_f
    const-string/jumbo v1, "social_player"

    goto :goto_1

    :sswitch_10
    const-string/jumbo v1, "watch_scroll"

    goto :goto_1

    :sswitch_11
    const-string/jumbo v1, "huddle_mini"

    goto :goto_1

    :sswitch_12
    const-string/jumbo v1, "watch_scroll_app_background"

    :goto_1
    :sswitch_13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x691d59b2 -> :sswitch_12
        -0x5bed7790 -> :sswitch_11
        -0x5b3617c3 -> :sswitch_10
        -0x56f1440d -> :sswitch_f
        -0x5342e06e -> :sswitch_e
        -0x51858aa8 -> :sswitch_d
        -0x46925d67 -> :sswitch_c
        -0x3c1c93e4 -> :sswitch_b
        -0x368d4cee -> :sswitch_13
        -0x35277d79 -> :sswitch_a
        -0x27ef2520 -> :sswitch_9
        0xe82 -> :sswitch_8
        0x57c8362 -> :sswitch_7
        0x6bac4cf -> :sswitch_6
        0x8d2a347 -> :sswitch_5
        0x2a62ea6f -> :sswitch_4
        0x2c0b7d03 -> :sswitch_3
        0x47341270 -> :sswitch_2
        0x4e42fba5 -> :sswitch_1
        0x7cd514fc -> :sswitch_0
    .end sparse-switch
.end method
