.class public abstract LX/dXX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    const-string v3, "messenger"

    const-string/jumbo v2, "~"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string/jumbo v1, "reels"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "turn_reminder_notification"

    :goto_1
    invoke-static {v3, v2, v1, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "a2u_arcade_unit"

    goto :goto_1

    :pswitch_1
    const-string v0, "\'a2u_bot_menu\'"

    goto :goto_1

    :pswitch_2
    const-string v0, "\'a2u_bot_message\'"

    goto :goto_1

    :pswitch_3
    const-string v0, "\'a2u_feed_unit\'"

    goto :goto_1

    :pswitch_4
    const-string v0, "\'a2u_jewel_notification\'"

    goto :goto_1

    :pswitch_5
    const-string v0, "\'a2u_quick_promotion\'"

    goto :goto_1

    :pswitch_6
    const-string v0, "\'a2u_tab_notification\'"

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x503

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    const-string v0, "ads"

    goto :goto_1

    :pswitch_9
    const-string v0, "aloha_gamehost"

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x277

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    const-string v0, "aymt"

    goto :goto_1

    :pswitch_c
    const-string v0, "bot_menu"

    goto :goto_1

    :pswitch_d
    const-string v0, "bot_null_state"

    goto :goto_1

    :pswitch_e
    const-string v0, "brackets"

    goto :goto_1

    :pswitch_f
    const-string v0, "canvas"

    goto :goto_1

    :pswitch_10
    const-string v0, "chaining"

    goto :goto_1

    :pswitch_11
    const-string v0, "CLOUD_REENGAGEMENT_NOTIFICATION"

    goto :goto_1

    :pswitch_12
    const-string v0, "context_choose"

    goto :goto_1

    :pswitch_13
    const-string v0, "context_create"

    goto :goto_1

    :pswitch_14
    const-string v0, "context_update"

    goto :goto_1

    :pswitch_15
    const-string v0, "coplay"

    goto :goto_1

    :pswitch_16
    const-string v0, "custom_share"

    goto :goto_1

    :pswitch_17
    const-string v0, "custom_update"

    goto :goto_1

    :pswitch_18
    const-string v0, "custom_invite"

    goto :goto_1

    :pswitch_19
    const-string v0, "custom_invite_share"

    goto :goto_1

    :pswitch_1a
    const-string v0, "data_bug"

    goto :goto_1

    :pswitch_1b
    const-string v0, "embedded_player"

    goto :goto_1

    :pswitch_1c
    const-string v0, "emoji_easter_egg"

    goto :goto_1

    :pswitch_1d
    const-string v0, "fb_redirection_tab"

    goto :goto_1

    :pswitch_1e
    const-string v0, "fb_gg_link"

    goto :goto_1

    :pswitch_1f
    const-string v0, "game_push_notification"

    goto :goto_1

    :pswitch_20
    const-string v0, "game_share"

    goto :goto_1

    :pswitch_21
    const-string v0, "game_summary"

    goto :goto_1

    :pswitch_22
    const-string v0, "game_switch"

    goto :goto_1

    :pswitch_23
    const-string v0, "gamehub"

    goto :goto_1

    :pswitch_24
    const-string v0, "gamehub_bookmarks"

    goto :goto_1

    :pswitch_25
    const-string v0, "games_hub_search"

    goto :goto_1

    :pswitch_26
    const-string v0, "games_tab_notification"

    goto/16 :goto_1

    :pswitch_27
    const-string v0, "group_games_tab"

    goto/16 :goto_1

    :pswitch_28
    const-string v0, "group_tournaments"

    goto/16 :goto_1

    :pswitch_29
    const/16 v0, 0x6a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2a
    const-string v0, "instant_tournament_sticker"

    goto/16 :goto_1

    :pswitch_2b
    const-string v0, "leaderboards"

    goto/16 :goto_1

    :pswitch_2c
    const-string v0, "live_video"

    goto/16 :goto_1

    :pswitch_2d
    const-string v0, "m_me_link"

    goto/16 :goto_1

    :pswitch_2e
    const-string v0, "m_suggestions"

    goto/16 :goto_1

    :pswitch_2f
    const-string v0, "messenger_business_attachment"

    goto/16 :goto_1

    :pswitch_30
    const-string v0, "messenger_composer"

    goto/16 :goto_1

    :pswitch_31
    const-string v0, "messenger_composer_sms"

    goto/16 :goto_1

    :pswitch_32
    const-string v0, "messenger_dioding"

    goto/16 :goto_1

    :pswitch_33
    const-string v0, "messenger_dioding_tab"

    goto/16 :goto_1

    :pswitch_34
    const-string v0, "messenger_one_line_composer"

    goto/16 :goto_1

    :pswitch_35
    const-string v0, "messenger_sidebar"

    goto/16 :goto_1

    :pswitch_36
    const-string v0, "mini_chaining"

    goto/16 :goto_1

    :pswitch_37
    const-string/jumbo v0, "new_friend_message_recommendation"

    goto/16 :goto_1

    :pswitch_38
    const-string/jumbo v0, "non_messenger_wap_notification"

    goto/16 :goto_1

    :pswitch_39
    const-string/jumbo v0, "page_play_game_button"

    goto/16 :goto_1

    :pswitch_3a
    const-string/jumbo v0, "play_from_post_edge_story"

    goto/16 :goto_1

    :pswitch_3b
    const-string/jumbo v0, "played_from_post_notification"

    goto/16 :goto_1

    :pswitch_3c
    const/16 v0, 0x20d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3d
    const/16 v0, 0x218

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3e
    const-string/jumbo v0, "ratings"

    goto/16 :goto_1

    :pswitch_3f
    const-string/jumbo v0, "reels_label"

    goto/16 :goto_1

    :pswitch_40
    const-string/jumbo v0, "reels_punchline"

    goto/16 :goto_1

    :pswitch_41
    const-string/jumbo v0, "reels_bottomsheet"

    goto/16 :goto_1

    :pswitch_42
    const-string/jumbo v0, "reels_aggregation_page"

    goto/16 :goto_1

    :pswitch_43
    const-string/jumbo v0, "reels_ar_game_profile_page_meta_text"

    goto/16 :goto_1

    :pswitch_44
    const-string/jumbo v0, "reels_ar_game_profile_page_play_button"

    goto/16 :goto_1

    :pswitch_45
    const-string/jumbo v0, "reels_ar_game_augment_try_it_button"

    goto/16 :goto_1

    :pswitch_46
    const-string/jumbo v0, "real_time_communication"

    goto/16 :goto_1

    :pswitch_47
    const-string/jumbo v0, "recently_played"

    goto/16 :goto_1

    :pswitch_48
    const/16 v0, 0x12a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_49
    const-string/jumbo v0, "stale_thread_resurrection"

    goto/16 :goto_1

    :pswitch_4a
    const-string/jumbo v0, "stickers"

    goto/16 :goto_1

    :pswitch_4b
    const-string/jumbo v0, "streamer_dashboard"

    goto/16 :goto_1

    :pswitch_4c
    const-string v0, "ar_game_story_midcard"

    goto/16 :goto_1

    :pswitch_4d
    const-string/jumbo v0, "toasts"

    goto/16 :goto_1

    :pswitch_4e
    const-string/jumbo v0, "tournament_menu_notification"

    goto/16 :goto_1

    :pswitch_4f
    const-string/jumbo v0, "tournaments"

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "arcade"

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "coplay"

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "game_player"

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "home_screen"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_1
        0xa -> :sswitch_2
        0xd -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
    .end packed-switch
.end method
