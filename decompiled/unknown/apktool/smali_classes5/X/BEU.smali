.class public final LX/BEU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/5S8;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const/16 v0, 0xae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    const/16 v0, 0xaf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    const/16 v0, 0x275

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "forward_fullscreen"

    return-object v0

    :sswitch_4
    const-string v0, "messenger_broadcast_flow:from_external"

    return-object v0

    :sswitch_5
    const-string v0, "messenger_broadcast_flow:from_fb"

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "unknown"

    return-object v0

    :sswitch_7
    const/16 v0, 0x1ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "highlights_tab:feed_inline"

    return-object v0

    :sswitch_9
    const-string v0, "highlights_tab:feed_inline_connected_chat"

    return-object v0

    :sswitch_a
    const-string v0, "highlights_tab:quick_react_connected_chat"

    return-object v0

    :sswitch_b
    const-string v0, "highlights_tab:feed_inline_local_event"

    return-object v0

    :sswitch_c
    const-string v0, "highlights_tab:quick_react_local_event"

    return-object v0

    :sswitch_d
    const-string v0, "highlights_tab:feed_inline_friends_update"

    return-object v0

    :sswitch_e
    const-string v0, "highlights_tab:quick_react_friends_update"

    return-object v0

    :sswitch_f
    const-string v0, "highlights_tab:feed_inline_birthday"

    return-object v0

    :sswitch_10
    const-string v0, "highlights_tab:feed_inline_chat_with_friends"

    return-object v0

    :sswitch_11
    const-string v0, "highlights_tab:thread_view_chat_with_friends"

    return-object v0

    :sswitch_12
    const-string v0, "highlights_tab:quick_react_birthday"

    return-object v0

    :sswitch_13
    const-string v0, "highlights_tab:smart_reply_drawer_birthday"

    return-object v0

    :sswitch_14
    const-string v0, "highlights_tab:smart_reply_drawer_note"

    return-object v0

    :sswitch_15
    const-string v0, "highlights_tab:smart_reply_drawer_local_event"

    return-object v0

    :sswitch_16
    const-string v0, "highlights_tab:smart_reply_drawer_friends_update"

    return-object v0

    :sswitch_17
    const-string v0, "highlights_tab:smart_reply_drawer_chat_with_friends"

    return-object v0

    :sswitch_18
    const-string v0, "highlights_tab:feed_inline_note"

    return-object v0

    :sswitch_19
    const-string v0, "highlights_tab:quick_react_note"

    return-object v0

    :sswitch_1a
    const-string v0, "highlights_tab_stories_tray"

    return-object v0

    :sswitch_1b
    const-string v0, "highlights_tab:quick_react_stories"

    return-object v0

    :sswitch_1c
    const-string v0, "highlights_tab:quick_react_life_event"

    return-object v0

    :sswitch_1d
    const-string v0, "highlights_tab_connected_broadcast_channel_share_sheet"

    return-object v0

    :sswitch_1e
    const-string v0, "highlights_tab:thread_view_friends_update"

    return-object v0

    :sswitch_1f
    const-string v0, "highlights_tab:thread_view_birthday"

    return-object v0

    :sswitch_20
    const-string v0, "highlights_tab:thread_view_note"

    return-object v0

    :sswitch_21
    const-string v0, "highlights_tab:share_sheet_holiday_card"

    return-object v0

    :sswitch_22
    const-string v0, "messenger_inbox:holiday_card_share_sheet"

    return-object v0

    :sswitch_23
    const-string v0, "messenger_inbox:holiday_card_share_sheet_qp"

    return-object v0

    :sswitch_24
    const-string v0, "people_tab_montage_reply"

    return-object v0

    :sswitch_25
    const-string v0, "messenger_montage_composer:friends_tab"

    return-object v0

    :sswitch_26
    const-string v0, "messenger_montage_composer:friends_tab_story_and_active_now"

    return-object v0

    :sswitch_27
    const-string v0, "messenger_montage_reply"

    return-object v0

    :sswitch_28
    const-string v0, "messenger_montage_reply:inbox_thread_list_profile"

    return-object v0

    :sswitch_29
    const-string v0, "messenger_montage_reply:reply_context"

    return-object v0

    :sswitch_2a
    const-string v0, "messenger_montage_reply:thread_nav_bar"

    return-object v0

    :sswitch_2b
    const/16 v0, 0x174

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2c
    const/16 v0, 0x173

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2d
    const-string v0, "montage_and_active_now:notes"

    return-object v0

    :sswitch_2e
    const-string v0, "montage_and_active_now:an_tray_story_reply"

    return-object v0

    :sswitch_2f
    const/16 v0, 0x274

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_30
    const/16 v0, 0x273

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_31
    const-string v0, "community_group_chat_upgrades_invite"

    return-object v0

    :sswitch_32
    const-string v0, "memories"

    return-object v0

    :sswitch_33
    const-string v0, "memories_list"

    return-object v0

    :sswitch_34
    const-string v0, "memories_notification"

    return-object v0

    :sswitch_35
    const-string v0, "memories_highlights_tab"

    return-object v0

    :sswitch_36
    const-string v0, "memories_quick_promotion"

    return-object v0

    :sswitch_37
    const/16 v0, 0x7ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_38
    const-string v0, "messenger_notification"

    return-object v0

    :sswitch_39
    const-string v0, "messenger_notification:longpress_reaction"

    return-object v0

    :sswitch_3a
    const/16 v0, 0x8b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3b
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3c
    const-string/jumbo v0, "timeline_message_button"

    return-object v0

    :sswitch_3d
    const-string v0, "messenger_active_now_friends_tab:friends_tab"

    return-object v0

    :sswitch_3e
    const-string v0, "messenger_active_now_friends_tab:recent_active"

    return-object v0

    :sswitch_3f
    const-string v0, "messenger_active_now_friends_tab:recent_active_and_story"

    return-object v0

    :sswitch_40
    const-string v0, "messenger_inbox:pending_requests"

    return-object v0

    :sswitch_41
    const/16 v0, 0x175

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_42
    const-string v0, "messenger_omnipicker"

    return-object v0

    :sswitch_43
    const/16 v0, 0x326

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_44
    const-string v0, "messenger_universal_search:message_search"

    return-object v0

    :sswitch_45
    const/16 v0, 0x39f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_46
    const-string/jumbo v0, "shared_album"

    return-object v0

    :sswitch_47
    const/16 v0, 0x6a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_48
    const-string v0, "ai_home_inbox_qp"

    return-object v0

    :sswitch_49
    const-string v0, "ai_agent_message_share"

    return-object v0

    :sswitch_4a
    const-string v0, "ai_home_from_thread"

    return-object v0

    :sswitch_4b
    const-string v0, "meta_ai_prompt_sheet"

    return-object v0

    :sswitch_4c
    const-string v0, "messenger_people_tab"

    return-object v0

    :sswitch_4d
    const-string v0, "messenger_people_tab:active_now"

    return-object v0

    :sswitch_4e
    const-string v0, "messenger_people_tab:contact_list"

    return-object v0

    :sswitch_4f
    const-string v0, "messenger_inbox:meta_ai_invocation"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x3 -> :sswitch_3a
        0x5 -> :sswitch_3b
        0xd -> :sswitch_40
        0x11 -> :sswitch_22
        0x12 -> :sswitch_23
        0x17 -> :sswitch_4f
        0x22 -> :sswitch_44
        0x39 -> :sswitch_2d
        0x3b -> :sswitch_2e
        0x3e -> :sswitch_3d
        0x3f -> :sswitch_24
        0x40 -> :sswitch_3e
        0x41 -> :sswitch_3f
        0x47 -> :sswitch_2
        0x48 -> :sswitch_2
        0x49 -> :sswitch_5
        0x4a -> :sswitch_4
        0x4e -> :sswitch_0
        0x4f -> :sswitch_1
        0x50 -> :sswitch_3
        0x51 -> :sswitch_42
        0x55 -> :sswitch_38
        0x58 -> :sswitch_39
        0x5b -> :sswitch_41
        0x8e -> :sswitch_25
        0x8f -> :sswitch_26
        0x90 -> :sswitch_27
        0x91 -> :sswitch_28
        0x92 -> :sswitch_29
        0x93 -> :sswitch_2a
        0x99 -> :sswitch_2b
        0x9a -> :sswitch_2c
        0x11b -> :sswitch_45
        0x14a -> :sswitch_37
        0x14b -> :sswitch_3c
        0x14c -> :sswitch_7
        0x178 -> :sswitch_43
        0x196 -> :sswitch_8
        0x199 -> :sswitch_9
        0x19a -> :sswitch_b
        0x19b -> :sswitch_d
        0x19c -> :sswitch_f
        0x1a1 -> :sswitch_1e
        0x1a2 -> :sswitch_1f
        0x1a3 -> :sswitch_20
        0x1a4 -> :sswitch_18
        0x1a5 -> :sswitch_1d
        0x1a6 -> :sswitch_13
        0x1a7 -> :sswitch_21
        0x1a9 -> :sswitch_a
        0x1aa -> :sswitch_c
        0x1ab -> :sswitch_e
        0x1ac -> :sswitch_12
        0x1ad -> :sswitch_1b
        0x1ae -> :sswitch_19
        0x1af -> :sswitch_1c
        0x1b1 -> :sswitch_10
        0x1b2 -> :sswitch_11
        0x1b3 -> :sswitch_15
        0x1b4 -> :sswitch_16
        0x1b5 -> :sswitch_14
        0x1b6 -> :sswitch_17
        0x1be -> :sswitch_1a
        0x1e7 -> :sswitch_46
        0x1f0 -> :sswitch_32
        0x1f2 -> :sswitch_34
        0x1f3 -> :sswitch_36
        0x1f4 -> :sswitch_35
        0x1f5 -> :sswitch_33
        0x1fa -> :sswitch_2f
        0x1fb -> :sswitch_30
        0x202 -> :sswitch_47
        0x203 -> :sswitch_48
        0x204 -> :sswitch_49
        0x205 -> :sswitch_4a
        0x212 -> :sswitch_31
        0x221 -> :sswitch_4b
        0x257 -> :sswitch_4c
        0x258 -> :sswitch_4d
        0x259 -> :sswitch_4e
    .end sparse-switch
.end method
