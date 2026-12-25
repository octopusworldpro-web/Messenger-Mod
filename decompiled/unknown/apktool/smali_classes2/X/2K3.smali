.class public abstract LX/2K3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p0, v0}, LX/2K3;->A01(Ljava/lang/String;I)I

    move-result v0

    return v0

    :sswitch_0
    const-string v0, "MESSAGING_IN_BLUE_NAVBAR_BACK_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f4

    return v0

    :sswitch_1
    const-string v0, "FB_SHORTS_PUBLIC_PIVOT_DEFAULT_PRIVACY_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e5

    return v0

    :sswitch_2
    const-string v0, "PAGES_MANAGER_APP_OPENED_NEW_PAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x63

    return v0

    :sswitch_3
    const-string v0, "SHARE_MK_CONTENT_TO_FB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24d

    return v0

    :sswitch_4
    const-string v0, "FBB_NUX_STARS_NEW_USER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x275

    return v0

    :sswitch_5
    const-string v0, "MESSAGING_IN_BLUE_USER_UNSEND_MESSAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x388

    return v0

    :sswitch_6
    const-string v0, "STORY_VIEWER_MESSAGE_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a6

    return v0

    :sswitch_7
    const-string v0, "STORY_VIEWER_LIVE_STORY_COMMENT_REPLIES_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    return v0

    :sswitch_8
    const-string v0, "FB_CREATION_NO_EDIT_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44f

    return v0

    :sswitch_9
    const-string v0, "GROUPS_CHATS_JOIN_MODEL_V1_NAV_BAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd9

    return v0

    :sswitch_a
    const-string v0, "FEED_RANKING_TOOL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x214

    return v0

    :sswitch_b
    const-string v0, "NEWSFEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_c
    const-string v0, "STAGING_GROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb4

    return v0

    :sswitch_d
    const-string v0, "FB_AVATAR_STICKER_TRAY_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x451

    return v0

    :sswitch_e
    const-string v0, "FACECAST_BROADCAST_LOCATION_TAGGING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10d

    return v0

    :sswitch_f
    const-string v0, "COMMENT_RESHARE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x450

    return v0

    :sswitch_10
    const-string v0, "INSPIRATION_SAVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x191

    return v0

    :sswitch_11
    const-string v0, "INSPIRATION_TONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19d

    return v0

    :sswitch_12
    const-string v0, "FB_CREATOR_COMPOSER_PROMODE_DEFAULT_PRIVACY_SETTING_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40b

    return v0

    :sswitch_13
    const-string v0, "MESSENGER_DISCOVER_TAB_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    return v0

    :sswitch_14
    const-string v0, "MESSENGER_PAGE_REPLY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    return v0

    :sswitch_15
    const-string v0, "MESSENGER_MESSAGE_SETTINGS_NUX_URI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    return v0

    :sswitch_16
    const-string v0, "FACEBOOK_VISTA_UPSELL_AFTER_FEED_SHARE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a1

    return v0

    :sswitch_17
    const-string v0, "FIND_WIFI_DASHBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b4

    return v0

    :sswitch_18
    const-string v0, "MESSAGING_IN_BLUE_NAVBAR_SETTINGS_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e4

    return v0

    :sswitch_19
    const-string v0, "FACEBOOK_REELS_LOAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a5

    return v0

    :sswitch_1a
    const-string v0, "LOCAL_RECOMMENDATIONS_ADD_OWN_PLACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a9

    return v0

    :sswitch_1b
    const-string v0, "ADS_ANIMATION_TEXT_SLIDE_EDIT_BUTTON_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20b

    return v0

    :sswitch_1c
    const-string v0, "INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_FIRST_TIME_DIALOG_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a0

    return v0

    :sswitch_1d
    const-string v0, "MOMENTS_TAB_NOTIFICATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42

    return v0

    :sswitch_1e
    const-string v0, "ITEM_SAVED_IN_NOTIFICATIONS_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x94

    return v0

    :sswitch_1f
    const-string v0, "MESSENGER_SEARCH_IN_CONVERSATION_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33

    return v0

    :sswitch_20
    const-string v0, "IV_COMMENT_PRIVATE_REPLY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x365

    return v0

    :sswitch_21
    const-string v0, "SELLER_LISTING_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b5

    return v0

    :sswitch_22
    const-string v0, "MESSENGER_SEARCH_MESSAGE_TIPS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    return v0

    :sswitch_23
    const-string v0, "POLL_CREATION_CTA_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1dc

    return v0

    :sswitch_24
    const-string v0, "COLLABORATIVE_STORY_ASK_TO_JOIN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18b

    return v0

    :sswitch_25
    const-string v0, "HALO_INVITE_PEOPLE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36c

    return v0

    :sswitch_26
    const-string v0, "GROUP_MALL_ENTITY_MENU_UPON_DISMISS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3db

    return v0

    :sswitch_27
    const-string v0, "CONTROL_PANEL_FEED_FILTER_BAR_ENTRY_POINT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x319

    return v0

    :sswitch_28
    const-string v0, "CROWDSOURCING_VOTE_IMPRESSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c3

    return v0

    :sswitch_29
    const-string v0, "FACECAST_LIVING_ROOM_SHARESHEET_INTRO_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12f

    return v0

    :sswitch_2a
    const-string v0, "SEARCH_GLYPH_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e4

    return v0

    :sswitch_2b
    const-string v0, "MOMENTS_ALBUM_CREATED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a

    return v0

    :sswitch_2c
    const-string v0, "CREATOR_STUDIO_CLOSED_CAPTION_AUTO_ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e6

    return v0

    :sswitch_2d
    const-string v0, "FB_REELS_TAB_BOTTOM_SHEET_EDUCATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x446

    return v0

    :sswitch_2e
    const-string v0, "MUSIC_COMMENT_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x356

    return v0

    :sswitch_2f
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_THREAD_VIEW_ADMIN_ASSIGNMENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    return v0

    :sswitch_30
    const-string v0, "GROUP_INFO_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc4

    return v0

    :sswitch_31
    const-string v0, "FACECAST_COMMENT_MODERATION_UPSELL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32e

    return v0

    :sswitch_32
    const-string v0, "PAGE_CALL_TO_ACTION_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x83

    return v0

    :sswitch_33
    const-string v0, "FB_REELS_CREATION_PRIVACY_SELECTOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c5

    return v0

    :sswitch_34
    const-string v0, "STATUS_PUBLISHER_BAR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f7

    return v0

    :sswitch_35
    const-string v0, "GROUP_RULE_ENFORCEMENT_ADMIN_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe7

    return v0

    :sswitch_36
    const-string v0, "GROUPS_DECLINE_MEMBER_REQUEST_WITH_FEEDBACK_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f4

    return v0

    :sswitch_37
    const-string v0, "WATCH_CONTROLS_ICONIC_SMSL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x410

    return v0

    :sswitch_38
    const-string v0, "WORK_GROUPS_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b9

    return v0

    :sswitch_39
    const-string v0, "FB_CREATION_GEN_AI_DISCLOSURE_STORY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42e

    return v0

    :sswitch_3a
    const-string v0, "MIB_LONG_PRESS_ON_MESSAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    return v0

    :sswitch_3b
    const-string v0, "PAGES_MANAGER_APP_APPLY_SAVED_REPLY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6c

    return v0

    :sswitch_3c
    const-string v0, "WARION_EXIT_MAT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9b

    return v0

    :sswitch_3d
    const-string v0, "MONTAGE_DIRECT_VIEWER_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x51

    return v0

    :sswitch_3e
    const-string v0, "PAGE_ADMIN_PROFILE_STORY_POG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x84

    return v0

    :sswitch_3f
    const-string v0, "MESSENGER_AUDIO_CLIP_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    return v0

    :sswitch_40
    const-string v0, "PAGE_COVER_SLIDESHOW_ANDROID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d7

    return v0

    :sswitch_41
    const-string v0, "BUILT_IN_BROWSER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x77

    return v0

    :sswitch_42
    const-string v0, "FACECAST_LIVING_ROOM_LAUNCH_V2_HOST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x127

    return v0

    :sswitch_43
    const-string v0, "ANDROID_CALENDAR_SHARE_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1fb

    return v0

    :sswitch_44
    const-string v0, "VERIFIED_VOICE_CONTEXT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x202

    return v0

    :sswitch_45
    const-string v0, "FB_LIVE_AUDIO_ROOM_V2_HELP_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3bf

    return v0

    :sswitch_46
    const-string v0, "USE_INTENTFUL_MENTIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2af

    return v0

    :sswitch_47
    const-string v0, "FACECAST_BROADCAST_ADD_DESCRIPTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10b

    return v0

    :sswitch_48
    const-string v0, "FB_SUBS_STORY_PRIVACY_BADGE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x459

    return v0

    :sswitch_49
    const-string v0, "EVENT_REMINDER_ENTRY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x151

    return v0

    :sswitch_4a
    const-string v0, "STORY_VIEWER_CROSS_APP_VIEWING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d6

    return v0

    :sswitch_4b
    const-string v0, "FEED_STORY_IN_VIEW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x210

    return v0

    :sswitch_4c
    const-string v0, "SELF_VIEW_REDESIGN_MOVING_ICONS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x363

    return v0

    :sswitch_4d
    const-string v0, "GROUPS_VOICE_SWITCHER_UPSELL_PAGE_VOICE_POSTING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe4

    return v0

    :sswitch_4e
    const-string v0, "SESSION_COLD_START"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9d

    return v0

    :sswitch_4f
    const-string v0, "REELS_STICKER_ADS_TRAY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x342

    return v0

    :sswitch_50
    const-string v0, "GROUP_COMPOSER_SPROUT_ADD_YOURS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x456

    return v0

    :sswitch_51
    const-string v0, "RTC_RING_PARTICIPANTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23e

    return v0

    :sswitch_52
    const-string v0, "FB_STORIES_SMART_EDIT_FYT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x448

    return v0

    :sswitch_53
    const-string v0, "MESSENGER_THREAD_LIST_PTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    return v0

    :sswitch_54
    const-string v0, "STORIES_ARCHIVE_TILE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x175

    return v0

    :sswitch_55
    const-string v0, "PAGES_INVITE_FRIENDS_ACTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x227

    return v0

    :sswitch_56
    const-string v0, "MESSENGER_INTEROP_EPHEMERAL_SEEN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28f

    return v0

    :sswitch_57
    const-string v0, "MOMENTS_TAB_BROWSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41

    return v0

    :sswitch_58
    const-string v0, "FB_STORIES_ADD_PHOTO_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45f

    return v0

    :sswitch_59
    const-string v0, "FIRST_NEWSFEED_AFTER_LOGIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14b

    return v0

    :sswitch_5a
    const-string v0, "GROUP_STORIES_CREATION_PRIVACY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d9

    return v0

    :sswitch_5b
    const-string v0, "FB_SHORTS_VDD_AUTO_ADVANCE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41b

    return v0

    :sswitch_5c
    const-string v0, "FEED_PYMK_FRIEND_REQUEST_SENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xac

    return v0

    :sswitch_5d
    const-string v0, "STORY_VIEWER_LWR_SINGLE_ENTRY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17c

    return v0

    :sswitch_5e
    const-string v0, "FB_UNIFIED_TOFU_STORIES_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3bd

    return v0

    :sswitch_5f
    const-string v0, "LOCATION_HISTORY_VIEW_ENTRY_SELECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b6

    return v0

    :sswitch_60
    const-string v0, "COMPOSER_PUBLIC_AUDIENCE_SELECTOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x406

    return v0

    :sswitch_61
    const-string v0, "MIB_DOUBLE_TAP_ON_MESSAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38

    return v0

    :sswitch_62
    const-string v0, "FACECAST_LIVING_ROOM_QUEUE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x129

    return v0

    :sswitch_63
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_PRODUCT_PICKER_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x72

    return v0

    :sswitch_64
    const-string v0, "PAGE_RECOMMENDATIONS_TAB_NAME_CHANGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ab

    return v0

    :sswitch_65
    const-string v0, "INSPIRATION_CAMERA_IN_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x193

    return v0

    :sswitch_66
    const-string v0, "RTC_COWATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23c

    return v0

    :sswitch_67
    const-string v0, "LOGIN_SUCCESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49d

    return v0

    :sswitch_68
    const-string v0, "FACEBOOK_SELF_STORY_HIGHLIGHT_UPSELL_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b1

    return v0

    :sswitch_69
    const-string v0, "INSPIRATION_3D_DOODLE_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x196

    return v0

    :sswitch_6a
    const-string v0, "FB_WRITE_COMMUNITY_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46e

    return v0

    :sswitch_6b
    const-string v0, "MESSAGING_IN_BLUE_UNSEND_MESSAGE_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x389

    return v0

    :sswitch_6c
    const-string v0, "EVENTS_EXTENDED_INVITE_ADD_NOTE_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14f

    return v0

    :sswitch_6d
    const-string v0, "SERVICES_ADMIN_INTENT_DETECTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f3

    return v0

    :sswitch_6e
    const-string v0, "FEED_INLINE_COMPOSER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13e

    return v0

    :sswitch_6f
    const-string v0, "FB_REELS_SOUND_SYNC_MUSIC_CREATION_GALLERY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x399

    return v0

    :sswitch_70
    const-string v0, "FEEDS_TAB_BOTTOMSHEET_WELCOME_FLOW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x407

    return v0

    :sswitch_71
    const-string v0, "GROUP_MALL_SORT_SWITCHER_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc7

    return v0

    :sswitch_72
    const-string v0, "MCOM_SELLER_ACTIVATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21e

    return v0

    :sswitch_73
    const-string v0, "FB_STORIES_XPOSTING_TO_IG_REMINDER_NUX_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ea

    return v0

    :sswitch_74
    const-string v0, "BLOKS_STICKER_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x292

    return v0

    :sswitch_75
    const-string v0, "FB_SHORTS_FOLLOW_CREATOR_REELS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40f

    return v0

    :sswitch_76
    const-string v0, "EVENT_LIVE_EVENT_CALL_TO_ACTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15c

    return v0

    :sswitch_77
    const-string v0, "GROUPS_TAB_MULTI_CREATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xed

    return v0

    :sswitch_78
    const-string v0, "MESSENGER_REPORT_UNSEND_MESSAGE_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x245

    return v0

    :sswitch_79
    const-string v0, "GROUP_MALL_SORTING_SWITCHER_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3bb

    return v0

    :sswitch_7a
    const-string v0, "MESSENGER_AVATAR_PEER_IN_CALL_APPLIED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x310

    return v0

    :sswitch_7b
    const-string v0, "FACEBOOK_SELF_STORY_HIGHLIGHT_BUTTON_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48f

    return v0

    :sswitch_7c
    const-string v0, "INSPIRATION_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18c

    return v0

    :sswitch_7d
    const-string v0, "VIDEO_CONTROL_UP_NEXT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2da

    return v0

    :sswitch_7e
    const-string v0, "SERVICES_BOOK_APPOINTMENT_BOOKMARK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1fa

    return v0

    :sswitch_7f
    const-string v0, "FB_SHORTS_REACTIONS_UFI_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36e

    return v0

    :sswitch_80
    const-string v0, "MESSENGER_RTC_PRESENCE_CHANGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    return v0

    :sswitch_81
    const-string v0, "FACECAST_LIVING_ROOM_COMMENTATING_MENU_VIEW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12e

    return v0

    :sswitch_82
    const-string v0, "GROUP_CONTEXTUAL_PROFILE_CONTRIBUTIONS_PLINK_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39a

    return v0

    :sswitch_83
    const-string v0, "FB_STORIES_AI_STICKERS_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x418

    return v0

    :sswitch_84
    const-string v0, "FB_SHORTS_IG_MEDIA_LIKE_BANNER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x286

    return v0

    :sswitch_85
    const-string v0, "FACECAST_MESSAGE_ME_COMPOSER_FORMAT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11f

    return v0

    :sswitch_86
    const-string v0, "MESSENGER_SAFETY_NOTICE_THREAD_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b9

    return v0

    :sswitch_87
    const-string v0, "AVATAR_STICKER_PERMALINK_AUTOSCROLL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ea

    return v0

    :sswitch_88
    const-string v0, "POST_VIEW_COUNT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x498

    return v0

    :sswitch_89
    const-string v0, "FB_SHORTS_STARS_UFI_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x367

    return v0

    :sswitch_8a
    const-string v0, "MIB_E2EE_ONBOARDING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34f

    return v0

    :sswitch_8b
    const-string v0, "FACECAST_WATCH_CHANNEL_LAUNCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x126

    return v0

    :sswitch_8c
    const-string v0, "FACEBOOK_MAISA_HELP_AND_SUPPORT_TOOLTIP_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49b

    return v0

    :sswitch_8d
    const-string v0, "PROFILE_SWITCHER_ENTRY_POINT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a7

    return v0

    :sswitch_8e
    const-string v0, "SAVED_TAB_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x92

    return v0

    :sswitch_8f
    const-string v0, "INSPIRATION_AUDIO_SHARING_CAPTION_BADGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a6

    return v0

    :sswitch_90
    const-string v0, "PROFILE_SWITCHER_ENTRY_POINT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x298

    return v0

    :sswitch_91
    const-string v0, "FB_STORY_ADD_YOURS_TEMPLATES_CAMERA_ROLL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x455

    return v0

    :sswitch_92
    const-string v0, "INSPIRATION_COLLABORATIVE_STORIES_UEG_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a3

    return v0

    :sswitch_93
    const-string v0, "MOD_GROUP_MALL_MULTITIER_ENABLED_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xca

    return v0

    :sswitch_94
    const-string v0, "BIZAPP_INBOX_MESSAGE_UPSELL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x166

    return v0

    :sswitch_95
    const-string v0, "FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b4

    return v0

    :sswitch_96
    const-string v0, "NEARBY_FRIENDS_PAUSE_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b1

    return v0

    :sswitch_97
    const-string v0, "VOTER_REGISTRATION_STICKER_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x290

    return v0

    :sswitch_98
    const-string v0, "FB_FEED_NOTIF_CREATION_CONTEXTUAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46d

    return v0

    :sswitch_99
    const-string v0, "FACECAST_RECORDING_FOOTER_SHOPPING_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x131

    return v0

    :sswitch_9a
    const-string v0, "FB_VIDEO_COMPOSER_SHARE_SHEET_PLAYLIST_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46c

    return v0

    :sswitch_9b
    const-string v0, "SPEAKEASY_THREADS_TO_ROOMS_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e8

    return v0

    :sswitch_9c
    const-string v0, "GROUPS_ADMIN_HOME_ROLES_CENTER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38d

    return v0

    :sswitch_9d
    const-string v0, "FB_STORIES_BROWSE_IN_VIEWER_TRAY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x415

    return v0

    :sswitch_9e
    const-string v0, "FEED_PYMK_SCROLLED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xad

    return v0

    :sswitch_9f
    const-string v0, "WEM_PRIVATE_SHARING_ENTRY_POINT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x258

    return v0

    :sswitch_a0
    const-string v0, "FACECAST_BROADCAST_BIG_COMMENTS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10e

    return v0

    :sswitch_a1
    const-string v0, "ADS_ANIMATION_BRAND_SLIDE_EDIT_BUTTON_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20c

    return v0

    :sswitch_a2
    const-string v0, "ADMIN_GROUP_ADS_ELIGIBLE_MALL_VISIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf6

    return v0

    :sswitch_a3
    const-string v0, "PRIVATE_GROUP_BRANDED_CONTENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xee

    return v0

    :sswitch_a4
    const-string v0, "STATUS_MENTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x351

    return v0

    :sswitch_a5
    const-string v0, "PAGE_STORY_VIEWER_SHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x86

    return v0

    :sswitch_a6
    const-string v0, "MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_NO_INVITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b

    return v0

    :sswitch_a7
    const-string v0, "MARKETPLACE_BANNER_CREATE_INVOICE_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21c

    return v0

    :sswitch_a8
    const-string v0, "FB_REELS_SOUND_SYNC_GALLERY_FOOTER_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x397

    return v0

    :sswitch_a9
    const-string v0, "FACEBOOK_REELS_COMPOSER_STORIES_AUTOSHARE_ROW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x487

    return v0

    :sswitch_aa
    const-string v0, "MONTAGE_DIRECT_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x54

    return v0

    :sswitch_ab
    const-string v0, "FB_SHORTS_VIEWER_CIP_TOOLTIP_AFTER_ENROLLMENT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x362

    return v0

    :sswitch_ac
    const-string v0, "FACECAST_BROADCAST_LIVE_REWIND_PRELIVE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30b

    return v0

    :sswitch_ad
    const-string v0, "GROUP_MALL_ENTITY_MENU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3bc

    return v0

    :sswitch_ae
    const-string v0, "FRONTLINE_SHIFTS_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f0

    return v0

    :sswitch_af
    const-string v0, "GROUPS_CHATS_SUGGESTED_CHAT_INBOX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd6

    return v0

    :sswitch_b0
    const-string v0, "MESSENGER_NEW_USER_SETUP_COMPLETE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    return v0

    :sswitch_b1
    const-string v0, "FB_STORIES_TEXT_NEW_FONT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45d

    return v0

    :sswitch_b2
    const-string v0, "FACECAST_LIVE_BEAUTY_FORMAT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x123

    return v0

    :sswitch_b3
    const-string v0, "MONTAGE_COMPOSER_STICKER_TRAY_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x58

    return v0

    :sswitch_b4
    const-string v0, "FACEBOOK_PROFILE_SWITCH_LONG_PRESS_EDUCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4ac

    return v0

    :sswitch_b5
    const-string v0, "FACECAST_BROADCAST_TEST_MODE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10f

    return v0

    :sswitch_b6
    const-string v0, "PREDICTION_STICKER_VOTE_TOOL_TIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c2

    return v0

    :sswitch_b7
    const-string v0, "FB_NOTIFICATIONS_TAB_RENDERING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46a

    return v0

    :sswitch_b8
    const-string v0, "VOICE_SWITCHER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a0

    return v0

    :sswitch_b9
    const-string v0, "FACEBOOK_REELS_ADS_DA_CAROUSEL_IMPRESSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49e

    return v0

    :sswitch_ba
    const-string v0, "EVENTS_NEARBY_MAPVIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x142

    return v0

    :sswitch_bb
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_FILTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x70

    return v0

    :sswitch_bc
    const-string v0, "SESSION_COLD_START_IMMEDIATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39c

    return v0

    :sswitch_bd
    const-string v0, "MOVIE_ATTACHMENT_GET_SHOWTIMES_CTA_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf0

    return v0

    :sswitch_be
    const-string v0, "GROUP_PENDING_POSTS_QUEUE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2cb

    return v0

    :sswitch_bf
    const-string v0, "FACEBOOK_UNIFIED_SUPPORT_HOME_VISIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48d

    return v0

    :sswitch_c0
    const-string v0, "GROUP_INFO_GROUP_CHAT_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcc

    return v0

    :sswitch_c1
    const-string v0, "MOMENTS_PEOPLE_PICKER_OPENED_NO_ALBUM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47

    return v0

    :sswitch_c2
    const-string v0, "FB_PE_FEED_FOLLOWING_FEED_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x395

    return v0

    :sswitch_c3
    const-string v0, "GROUP_ADD_MODERATOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd2

    return v0

    :sswitch_c4
    const-string v0, "FB_FEED_XPOSTING_TO_TH_COMPOSER_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x432

    return v0

    :sswitch_c5
    const-string v0, "FUNDRAISER_PAGE_ENDED_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1cd

    return v0

    :sswitch_c6
    const-string v0, "MESSENGER_THREAD_SETTING_REQUESTS_PAGE_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    return v0

    :sswitch_c7
    const-string v0, "COMPOSER_TWO_STEP_TAGGING_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x412

    return v0

    :sswitch_c8
    const-string v0, "FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x464

    return v0

    :sswitch_c9
    const-string v0, "MESSENGER_SEARCH_BAR_ASSISTANT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    return v0

    :sswitch_ca
    const-string v0, "EXPLORE_SURFACE_THIN_FOOTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x476

    return v0

    :sswitch_cb
    const-string v0, "PRIMARY_PROFILE_PLUS_PRODASH_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x378

    return v0

    :sswitch_cc
    const-string v0, "GROUP_RECURRING_EVENT_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe6

    return v0

    :sswitch_cd
    const-string v0, "PMA_THREAD_ACTION_SYSTEM_INFORMATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x160

    return v0

    :sswitch_ce
    const-string v0, "QRCODE_UNIT_FROM_END_OF_FEED_UNIT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16d

    return v0

    :sswitch_cf
    const-string v0, "PAGE_SPOTIFY_ARTIST_TIMELINE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x87

    return v0

    :sswitch_d0
    const-string v0, "STATUS_SAVE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2dc

    return v0

    :sswitch_d1
    const-string v0, "MONTAGE_COMPOSER_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4f

    return v0

    :sswitch_d2
    const-string v0, "FB_COMPOSER_TAG_PEOPLE_SPROUT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x431

    return v0

    :sswitch_d3
    const-string v0, "FACECAST_BROADCAST_SHORTCUT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x110

    return v0

    :sswitch_d4
    const-string v0, "REPUTATION_SYSTEM_COMMENT_VOTE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15d

    return v0

    :sswitch_d5
    const-string v0, "FACEBOOK_WATCH_TAB_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x494

    return v0

    :sswitch_d6
    const-string v0, "BSG_SERP_FILTERS_TOOLTIP_IN_GROUPMALL_TITLE_BAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x324

    return v0

    :sswitch_d7
    const-string v0, "FB_FEED_XPOSTING_TO_IG_AUTO_CROP_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a5

    return v0

    :sswitch_d8
    const-string v0, "FB_COMMENT_DOWNVOTE_UFI_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x474

    return v0

    :sswitch_d9
    const-string v0, "EVENT_TICKET_SELECTION_TOTAL_AMOUNT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x154

    return v0

    :sswitch_da
    const-string v0, "FB_STORIES_IG_TO_FB_XPOST_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c7

    return v0

    :sswitch_db
    const-string v0, "GROUP_POST_FOOTER_ADD_YOURS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44d

    return v0

    :sswitch_dc
    const-string v0, "COWATCH_SOLO_PLAYER_FS_CTA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x265

    return v0

    :sswitch_dd
    const-string v0, "MESSAGES_DIODE_INTERSTITIAL_OPEN_FB_PROFILE_CALL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x108

    return v0

    :sswitch_de
    const-string v0, "CREATOR_APP_COMMENTS_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24e

    return v0

    :sswitch_df
    const-string v0, "PAGE_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x82

    return v0

    :sswitch_e0
    const-string v0, "FB_STORIES_THIRD_PARTY_APP_SHARE_CROSS_POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b8

    return v0

    :sswitch_e1
    const-string v0, "STORY_VIEWER_POLL_STICKER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17f

    return v0

    :sswitch_e2
    const-string v0, "FEED_PYMK_XOUTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xae

    return v0

    :sswitch_e3
    const-string v0, "STORY_VIEWER_HMU_STICKER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x183

    return v0

    :sswitch_e4
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_BROADCAST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x60

    return v0

    :sswitch_e5
    const-string v0, "BUY_SELL_GROUP_SPLIT_FEED_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    return v0

    :sswitch_e6
    const-string v0, "FACEBOOK_REELS_TAB_DEFAULT_LAND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x499

    return v0

    :sswitch_e7
    const-string v0, "GROUP_EXPERTS_DISCOVERY_INVITE_ENTRY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2eb

    return v0

    :sswitch_e8
    const-string v0, "NOTIFICATION_TAB_NEW_BADGE_UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xab

    return v0

    :sswitch_e9
    const-string v0, "CG_PLAYER_NAV_BAR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x261

    return v0

    :sswitch_ea
    const-string v0, "FACECAST_DONATION_LIVE_COMPOSER_FORMAT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11c

    return v0

    :sswitch_eb
    const-string v0, "FB_FEED_XPOSTING_TO_IG_SECOND_VIEW_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a3

    return v0

    :sswitch_ec
    const-string v0, "GOODWILL_WEATHER_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf3

    return v0

    :sswitch_ed
    const-string v0, "STORT_VIEWER_SOLIDARITY_STICKER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x182

    return v0

    :sswitch_ee
    const-string v0, "PAGE_RECOMMENDATIONS_ACTIVITY_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1aa

    return v0

    :sswitch_ef
    const-string v0, "MESSENGER_ROOMS_BREAKOUT_ROOM_PARTICIPANT_JOINED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ad

    return v0

    :sswitch_f0
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x71

    return v0

    :sswitch_f1
    const-string v0, "NAVIGATION_TAB_SWITCH_VIDEOS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45c

    return v0

    :sswitch_f2
    const-string v0, "FB_SHORTS_SHARE_SHEET_DEALS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x304

    return v0

    :sswitch_f3
    const-string v0, "FACECAST_LIVE_SHOPPING_FEATURE_BANNER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x122

    return v0

    :sswitch_f4
    const-string v0, "ADS_ANIMATION_HERO_SLIDE_EDIT_BUTTON_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20a

    return v0

    :sswitch_f5
    const-string v0, "INSTANT_ARTICLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x149

    return v0

    :sswitch_f6
    const-string v0, "FB_CREATION_GEN_AI_DISCLOSURE_REEL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42f

    return v0

    :sswitch_f7
    const-string v0, "LIVE_WITH_4P_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31d

    return v0

    :sswitch_f8
    const-string v0, "STATUS_TIMELINE_THREE_DOT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x302

    return v0

    :sswitch_f9
    const-string v0, "GROUP_MALL_ENTITY_MENU_WITH_CHANNELS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3de

    return v0

    :sswitch_fa
    const-string v0, "FB_MESSAGING_TOP_OF_FEED_INBOX_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3dc

    return v0

    :sswitch_fb
    const-string v0, "STORY_VIEWER_BIG_REACTION_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x187

    return v0

    :sswitch_fc
    const-string v0, "VIDEO_GESTURE_NAVIGATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24a

    return v0

    :sswitch_fd
    const-string v0, "MESSENGER_ROOMS_CONNECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    return v0

    :sswitch_fe
    const-string v0, "COLLABORATIVE_POST_CREATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29a

    return v0

    :sswitch_ff
    const-string v0, "FACECAST_BROADCAST_VOICE_SWITCHER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x345

    return v0

    :sswitch_100
    const-string v0, "FRIEND_REQUEST_SENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x79

    return v0

    :sswitch_101
    const-string v0, "FB_CREATION_GEN_AI_DISCLOSURE_FEED_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42d

    return v0

    :sswitch_102
    const-string v0, "MOMENTS_SETTINGS_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44

    return v0

    :sswitch_103
    const-string v0, "MESSENGER_AVATAR_STICKERS_TAB_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43a

    return v0

    :sswitch_104
    const-string v0, "SAVED_MAIN_TAB_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x91

    return v0

    :sswitch_105
    const-string v0, "AD_INTERFACES_GET_TICKETS_CTA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1df

    return v0

    :sswitch_106
    const-string v0, "SELLER_MENU_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b8

    return v0

    :sswitch_107
    const-string v0, "MUSIC_COMMENT_CLIPPING_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x360

    return v0

    :sswitch_108
    const-string v0, "INSPIRATION_REMIX_SHARE_SHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2cc

    return v0

    :sswitch_109
    const-string v0, "AD_INTERFACES_WHATSAPP_CTA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1de

    return v0

    :sswitch_10a
    const-string v0, "RTC_REMOVE_EFFECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x250

    return v0

    :sswitch_10b
    const-string v0, "FACEBOOK_APP_COMMENTS_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49f

    return v0

    :sswitch_10c
    const-string v0, "AVATARS_CONVERGENCE_UPGRADE_COMING_STICKER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ef

    return v0

    :sswitch_10d
    const-string v0, "MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_WITH_INVITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4c

    return v0

    :sswitch_10e
    const-string v0, "MONTAGE_DIRECT_RECEIVED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x53

    return v0

    :sswitch_10f
    const-string v0, "GROUPS_TARGETED_TAB_DISCOVER_PLINK_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xdd

    return v0

    :sswitch_110
    const-string v0, "FB_PROMODE_ONBOARDING_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ef

    return v0

    :sswitch_111
    const-string v0, "PAGES_MANAGER_APP_PAGE_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x68

    return v0

    :sswitch_112
    const-string v0, "EVENTS_PERMALINK_EXPORT_TO_CALENDAR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15a

    return v0

    :sswitch_113
    const-string v0, "FB_STORIES_COMMENT_REPLY_WITH_STORY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c4

    return v0

    :sswitch_114
    const-string v0, "FACEBOOK_REELS_SUPER_LIKE_EDUCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b2

    return v0

    :sswitch_115
    const-string v0, "TAB_NAVIGATION_MARKETPLACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa7

    return v0

    :sswitch_116
    const-string v0, "MESSENGER_TRANSLATION_ENABLED_FROM_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    return v0

    :sswitch_117
    const-string v0, "PAGE_ACTIONBAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7d

    return v0

    :sswitch_118
    const-string v0, "FB_SHORTS_HASHTAG_COMMENT_REELS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f8

    return v0

    :sswitch_119
    const-string v0, "PAGES_VIEW_AS_ACTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x220

    return v0

    :sswitch_11a
    const-string v0, "STORIES_COMMENT_PRIVACY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x177

    return v0

    :sswitch_11b
    const-string v0, "DATING_NON_SELF_PROFILE_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbf

    return v0

    :sswitch_11c
    const-string v0, "DATING_INTERESTED_TAB_FIRST_LIKE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbd

    return v0

    :sswitch_11d
    const-string v0, "FB_UNIFIED_TOFU_REELS_TAB_LOADED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34c

    return v0

    :sswitch_11e
    const-string v0, "FB_REELS_SMART_TRIM_TIMELINE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f2

    return v0

    :sswitch_11f
    const-string v0, "GROUPS_TAB_ENGAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xdb

    return v0

    :sswitch_120
    const-string v0, "META_GALLERY_CLOUD_ALBUM_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x405

    return v0

    :sswitch_121
    const-string v0, "MEDIA_TRAY_VIDEO_SIZE_CONTROL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13d

    return v0

    :sswitch_122
    const-string v0, "WATCH_AS_DEFAULT_LANDING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38a

    return v0

    :sswitch_123
    const-string v0, "DATING_CHAT_THREAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbc

    return v0

    :sswitch_124
    const-string v0, "PMA_THREAD_ACTION_SYSTEM_ACTIVITY_CONFIRMATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x161

    return v0

    :sswitch_125
    const-string v0, "VOD_CVC_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24b

    return v0

    :sswitch_126
    const-string v0, "FB_STORIES_SWAP_MEDIA_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a

    return v0

    :sswitch_127
    const-string v0, "FB_REELS_EXPLORE_PAGE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b1

    return v0

    :sswitch_128
    const-string v0, "LOE_PRELIVE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36f

    return v0

    :sswitch_129
    const-string v0, "VIDEO_HOME_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf9

    return v0

    :sswitch_12a
    const-string v0, "FB_STORIES_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3eb

    return v0

    :sswitch_12b
    const-string v0, "LIGHTWEIGHT_NEGATIVE_FEEDBACK_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2df

    return v0

    :sswitch_12c
    const-string v0, "FB_STORY_ADD_YOURS_TEMPLATES_STICKER_CREATION_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45e

    return v0

    :sswitch_12d
    const-string v0, "GROUPS_YOUR_CONTENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xef

    return v0

    :sswitch_12e
    const-string v0, "FB_SHORTS_LIKED_REELS_TOAST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36d

    return v0

    :sswitch_12f
    const-string v0, "FB_REELS_SHARE_UFI_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47a

    return v0

    :sswitch_130
    const-string v0, "FBB_NUX_LINK_PROMOTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x278

    return v0

    :sswitch_131
    const-string v0, "FACEBOOK_PROFILE_SWITCH_DOUBLE_TAP_EDUCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4ad

    return v0

    :sswitch_132
    const-string v0, "BIZAPP_TAB_BAR_COMPOSER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x163

    return v0

    :sswitch_133
    const-string v0, "FISHBOWL_COMMENT_PROFILE_PICTURE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x301

    return v0

    :sswitch_134
    const-string v0, "FB_CREATION_AUDIO_SAVED_AUDIO_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39e

    return v0

    :sswitch_135
    const-string v0, "VOICE_SEARCH_MICROPHONE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27b

    return v0

    :sswitch_136
    const-string v0, "FB_REELS_CONTENT_REQUEST_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e0

    return v0

    :sswitch_137
    const-string v0, "EVENTS_GUEST_LIST_INVITED_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x141

    return v0

    :sswitch_138
    const-string v0, "RTC_ADD_PARTICIPANTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23a

    return v0

    :sswitch_139
    const-string v0, "LOCAL_RECOMMENDATIONS_ASK_FRIENDS_NOTIFICATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a8

    return v0

    :sswitch_13a
    const-string v0, "PAGE_ADMIN_TIMELINE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7e

    return v0

    :sswitch_13b
    const-string v0, "FB_MESSAGING_INBOX_ENTRANCE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x425

    return v0

    :sswitch_13c
    const-string v0, "PAGES_MANAGER_APP_AUTOMATED_RESPONSES_PLATFORM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6f

    return v0

    :sswitch_13d
    const-string v0, "FB_RMS_ADVANCED_UPSELL_AFTER_SHARING_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43e

    return v0

    :sswitch_13e
    const-string v0, "PAGES_LDP_POST_ACTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x228

    return v0

    :sswitch_13f
    const-string v0, "MESSENGER_LIVING_ROOM_JOIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    return v0

    :sswitch_140
    const-string v0, "FBB_NUX_GAMING_STARS_NEW_USER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x276

    return v0

    :sswitch_141
    const-string v0, "FB_TO_IG_REELS_XPOSTING_FIRST_IMPRESSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37c

    return v0

    :sswitch_142
    const-string v0, "BLUE_DAISY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8f

    return v0

    :sswitch_143
    const-string v0, "FACECAST_LIVING_ROOM_PRESENCE_BAR_INIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x124

    return v0

    :sswitch_144
    const-string v0, "EDIT_PAGE_INFO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x246

    return v0

    :sswitch_145
    const-string v0, "MINI_SHOP_LEGAL_DISCLAIMER_DIALOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x299

    return v0

    :sswitch_146
    const-string v0, "FB_REELS_FEED_REMIX_OPT_IN_BOTTOM_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ab

    return v0

    :sswitch_147
    const-string v0, "STORY_VIEWER_IG_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38e

    return v0

    :sswitch_148
    const-string v0, "GEMSTONE_BOOKMARK_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x255

    return v0

    :sswitch_149
    const-string v0, "FACECAST_BROADCAST_PRELIVE_POST_DETAILS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f1

    return v0

    :sswitch_14a
    const-string v0, "MESSENGER_FRIENDS_TAB_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    return v0

    :sswitch_14b
    const-string v0, "GROUP_SEEDS_COMPOSER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd4

    return v0

    :sswitch_14c
    const-string v0, "AD_INTERFACES_PMA_VIEW_RESULTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x167

    return v0

    :sswitch_14d
    const-string v0, "STG_COMMENT_REMIX_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34d

    return v0

    :sswitch_14e
    const-string v0, "BIZAPP_HEADER_PAGE_PRESENCE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x164

    return v0

    :sswitch_14f
    const-string v0, "NAVIGATION_FEED_SUBNAV_VIDEO_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43b

    return v0

    :sswitch_150
    const-string v0, "GROUPS_MEMBER_REQUESTS_TOOLS_IN_TITLE_BAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x230

    return v0

    :sswitch_151
    const-string v0, "FB_CREATOR_COMPOSER_SHARE_TO_CHANNELS_DEFAULT_TEXT_REMOVAL_BOTTOM_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x441

    return v0

    :sswitch_152
    const-string v0, "CROWDSOURCING_UPVOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c1

    return v0

    :sswitch_153
    const-string v0, "FB_FEED_HIDE_POST_IN_OVERFLOW_MENU_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x484

    return v0

    :sswitch_154
    const-string v0, "FACEBOOK_APP_WARM_START_NXX_ONLY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa76

    return v0

    :sswitch_155
    const-string v0, "FB_SHORTS_MAX_DURATION_REMINDER_UEG_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x462

    return v0

    :sswitch_156
    const-string v0, "SAVED_DASHBOARD_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x97

    return v0

    :sswitch_157
    const-string v0, "GROUP_MALL_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc6

    return v0

    :sswitch_158
    const-string v0, "FB_STORIES_VIEWER_THOUGHTS_STICKER_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44e

    return v0

    :sswitch_159
    const-string v0, "FB_LIVE_BROADCASTER_PRELIVE_AR_GIFTING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41c

    return v0

    :sswitch_15a
    const-string v0, "FB_REELS_SHARE_TO_SHOW_PROFILE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46f

    return v0

    :sswitch_15b
    const-string v0, "OFFLINE_MODE_SAVE_MENU_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x98

    return v0

    :sswitch_15c
    const-string v0, "PAYMENT_AWARENESS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a9

    return v0

    :sswitch_15d
    const-string v0, "FB_STORIES_PRODUCER_CREATION_COMMENTS_FLOW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b7

    return v0

    :sswitch_15e
    const-string v0, "PAGE_MOVIE_SHOWTIMES_CTA_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf1

    return v0

    :sswitch_15f
    const-string v0, "MESSENGER_DID_SEND_META_AI_INVOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x492

    return v0

    :sswitch_160
    const-string v0, "EPISODIC_COMMUNITY_ONBOARDED_TAB_VISIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x226

    return v0

    :sswitch_161
    const-string v0, "ADMIN_GROUP_MALL_MULTITIER_ENABLED_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc9

    return v0

    :sswitch_162
    const-string v0, "GROUP_POGS_SETTINGS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d4

    return v0

    :sswitch_163
    const-string v0, "FACECAST_BROADCAST_PRELIVE_SHARE_TO_GROUP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x355

    return v0

    :sswitch_164
    const-string v0, "MESSENGER_THREAD_OPEN_WITH_ADDITIONAL_CONTEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    return v0

    :sswitch_165
    const-string v0, "STORY_COMMENT_UFI_CONSUMPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_166
    const-string v0, "FB_PE_FEED_ALL_FEED_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x393

    return v0

    :sswitch_167
    const-string v0, "HEADER_GROUP_JOIN_ACTION_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27c

    return v0

    :sswitch_168
    const-string v0, "GROUPS_TAB_JOINED_PIVOT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x380

    return v0

    :sswitch_169
    const-string v0, "CROWDSOURCING_GRAPH_EDITOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c0

    return v0

    :sswitch_16a
    const-string v0, "BIZ_APP_AUTOMATED_RESPONSE_INSTAGRAM_FAQ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x305

    return v0

    :sswitch_16b
    const-string v0, "OFFLINE_BOOKMARK_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ad

    return v0

    :sswitch_16c
    const-string v0, "UNIFIED_TOFU_STORIES_CLICK_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f5

    return v0

    :sswitch_16d
    const-string v0, "WATCH_PARTY_VIEWER_TOUR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27f

    return v0

    :sswitch_16e
    const-string v0, "FB_MOST_RECENT_TAB_ALL_FILTER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x374

    return v0

    :sswitch_16f
    const-string v0, "FB_REELS_SOUND_SYNC_GALLERY_HEADER_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x398

    return v0

    :sswitch_170
    const-string v0, "BOOKMARKS_PLAZA_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25e

    return v0

    :sswitch_171
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_FILTER_BY_ADMIN_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x311

    return v0

    :sswitch_172
    const-string v0, "PROFILE_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb7

    return v0

    :sswitch_173
    const-string v0, "COMPOSER_DEFAULT_AUDIENCE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ff

    return v0

    :sswitch_174
    const-string v0, "CONTRIBUTION_STICKER_CONSUMPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_175
    const-string v0, "LOCKED_PROFILE_COMPREHENSION_PROFILE_PHOTO_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e2

    return v0

    :sswitch_176
    const-string v0, "MONTAGE_DIRECT_SENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x52

    return v0

    :sswitch_177
    const-string v0, "QRCODE_ENTRY_IN_SEARCH_BAR_SELECTED_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16c

    return v0

    :sswitch_178
    const-string v0, "FB_STORY_TEXT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47e

    return v0

    :sswitch_179
    const-string v0, "WHITE_CHROME_GLYPH_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26a

    return v0

    :sswitch_17a
    const-string v0, "REELS_STICKER_ADS_INFO_PAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x343

    return v0

    :sswitch_17b
    const-string v0, "PROFILE_FEATURED_EDIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x89

    return v0

    :sswitch_17c
    const-string v0, "STORY_TRAY_TAP_INTERSTITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x188

    return v0

    :sswitch_17d
    const-string v0, "FB_SHORTS_SEARCH_PIVOT_LONG_PRESS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x495

    return v0

    :sswitch_17e
    const-string v0, "AD_INTERFACES_BOOST_WITH_RMR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d0

    return v0

    :sswitch_17f
    const-string v0, "NOTIFICATIONS_FRIENDING_TAB_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c6

    return v0

    :sswitch_180
    const-string v0, "FACEBOOK_STORY_COMPOSER_SHARE_BUTTON_CLICK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4aa

    return v0

    :sswitch_181
    const-string v0, "GROUP_MALL_FOLLOW_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x396

    return v0

    :sswitch_182
    const-string v0, "GROUP_COMPOSER_CROSSPOST_PILL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d3

    return v0

    :sswitch_183
    const-string v0, "ROOMS_CHAT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2aa

    return v0

    :sswitch_184
    const-string v0, "FB_REELS_AB_TESTING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x427

    return v0

    :sswitch_185
    const-string v0, "FB_REELS_MUSIC_PICKER_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f6

    return v0

    :sswitch_186
    const-string v0, "STATUS_ANNOUNCE_ANIMATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31a

    return v0

    :sswitch_187
    const-string v0, "SELLER_INBOX_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b6

    return v0

    :sswitch_188
    const-string v0, "FB_SHOP_TAB_YOU_BUTTON_SAVED_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21d

    return v0

    :sswitch_189
    const-string v0, "PERMALINK_COMMENT_COMPOSER_APPEARED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x232

    return v0

    :sswitch_18a
    const-string v0, "STATUS_FEEDBACK_SELF_VIEW_TIMELINE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x330

    return v0

    :sswitch_18b
    const-string v0, "FB_LIVE_VIEWER_FULLSCREEN_CVC_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d1

    return v0

    :sswitch_18c
    const-string v0, "FB_STORIES_AUDIO_REPLIES_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x480

    return v0

    :sswitch_18d
    const-string v0, "FACEBOOK_FEED_REACTIONS_TRAY_SELECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a8

    return v0

    :sswitch_18e
    const-string v0, "CUSTOM_STICKER_ICON_BUTTON_FIRST_VIEW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f9

    return v0

    :sswitch_18f
    const-string v0, "COLLECTIONS_STORIES_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x390

    return v0

    :sswitch_190
    const-string v0, "MESSENGER_VIEW_CHAT_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    return v0

    :sswitch_191
    const-string v0, "INSPIRATION_SHARE_TO_BIRTHDAY_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x190

    return v0

    :sswitch_192
    const-string v0, "FACECAST_LINK_PROMOTION_SHOW_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11e

    return v0

    :sswitch_193
    const-string v0, "GROUPS_ROLES_CENTER_ENTRY_POINT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38c

    return v0

    :sswitch_194
    const-string v0, "EVENT_PERMALINK_SHARE_TO_STORY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x158

    return v0

    :sswitch_195
    const-string v0, "FACEBOOK_AGGREGATED_COMMUNITY_SPACE_FIRST_VISIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b0

    return v0

    :sswitch_196
    const-string v0, "EVENT_PERMALINK_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1be

    return v0

    :sswitch_197
    const-string v0, "GROUPS_TAB_CHATS_ROOMS_PLINK_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xde

    return v0

    :sswitch_198
    const-string v0, "FACTS_IN_COMMENTS_ATTACHMENT_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ee

    return v0

    :sswitch_199
    const-string v0, "ADS_ANIMATION_PREVIEW_PAGE_VIDEO_EDIT_BUTTON_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20d

    return v0

    :sswitch_19a
    const-string v0, "GEMSTONE_MESSAGE_INBOX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x256

    return v0

    :sswitch_19b
    const-string v0, "STORY_COMMENT_CHAINED_OFF_LWR_COMPONENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d1

    return v0

    :sswitch_19c
    const-string v0, "FB_STORIES_COMMENT_REPLY_WITH_STORY_CTA_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b2

    return v0

    :sswitch_19d
    const-string v0, "STATUS_HEADER_ACTOR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2dd

    return v0

    :sswitch_19e
    const-string v0, "AUTO_DOWNLOAD_VPV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x136

    return v0

    :sswitch_19f
    const-string v0, "GROUP_COMPOSER_POLL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3cb

    return v0

    :sswitch_1a0
    const-string v0, "CONVERT_OVERLAY_TEXT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x344

    return v0

    :sswitch_1a1
    const-string v0, "ITEM_SAVED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x93

    return v0

    :sswitch_1a2
    const-string v0, "FACECAST_BROADCAST_PRELIVE_FEATURE_LINKS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32a

    return v0

    :sswitch_1a3
    const-string v0, "INBOX_POST_INSTALL_MESSENGER_GLYPH_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    return v0

    :sswitch_1a4
    const-string v0, "MONTAGE_COMPOSER_ADD_TO_MONTAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x55

    return v0

    :sswitch_1a5
    const-string v0, "HUDDLE_ROOM_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ca

    return v0

    :sswitch_1a6
    const-string v0, "INSPIRATION_REMIX_BOTTOM_SHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c5

    return v0

    :sswitch_1a7
    const-string v0, "NEWS_FEED_INLINE_COMMENT_LONG_PRESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13f

    return v0

    :sswitch_1a8
    const-string v0, "FACECAST_BROADCAST_PRELIVE_POLLS_BOTTOM_SHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33e

    return v0

    :sswitch_1a9
    const-string v0, "GAMING_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9c

    return v0

    :sswitch_1aa
    const-string v0, "SPEAKEASY_CREATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5c

    return v0

    :sswitch_1ab
    const-string v0, "FACEBOOK_REELS_TAB_AS_DEFAULT_TAB_SETTING_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49a

    return v0

    :sswitch_1ac
    const-string v0, "FB_PROFILE_TAB_NAV_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x409

    return v0

    :sswitch_1ad
    const-string v0, "STATUS_ROOMS_TRAY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f8

    return v0

    :sswitch_1ae
    const-string v0, "FB_STORY_GENERATED_COLOR_PALETTE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x472

    return v0

    :sswitch_1af
    const-string v0, "AD_INTERFACES_WHATSAPP_CONFIRM_NUMBER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e5

    return v0

    :sswitch_1b0
    const-string v0, "FB_FEED_CONTROLS_PLATFORM_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x404

    return v0

    :sswitch_1b1
    const-string v0, "MESSENGER_QUICK_REPLY_GUIDANCE_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43c

    return v0

    :sswitch_1b2
    const-string v0, "TIMELINE_VIEW_AS_MODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ce

    return v0

    :sswitch_1b3
    const-string v0, "PAGES_MANAGER_APP_CALENDAR_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x69

    return v0

    :sswitch_1b4
    const-string v0, "GROUPS_DISCOVER_TAB_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xda

    return v0

    :sswitch_1b5
    const-string v0, "INSPIRATION_AUDIO_MODE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19b

    return v0

    :sswitch_1b6
    const-string v0, "GROUP_COMPOSER_CROSSPOST_HEADER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3da

    return v0

    :sswitch_1b7
    const-string v0, "EVENT_DASHBOARD_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1bd

    return v0

    :sswitch_1b8
    const-string v0, "WARION_FOLLOW_SURFACE_PROMO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x103

    return v0

    :sswitch_1b9
    const-string v0, "WORK_CREATE_MEETING_FROM_MEETINGS_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ac

    return v0

    :sswitch_1ba
    const-string v0, "FB_SHORTS_IN_FEED_UNIT_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x287

    return v0

    :sswitch_1bb
    const-string v0, "PAGES_MANAGER_APP_DID_BECOME_ACTIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    return v0

    :sswitch_1bc
    const-string v0, "PROFILE_SWITCHER_ENTRY_POINT_POST_CREATION_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x428

    return v0

    :sswitch_1bd
    const-string v0, "FB_SHORTS_PLAYING_MUSIC_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36a

    return v0

    :sswitch_1be
    const-string v0, "TAB_NAVIGATION_MESSAGES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9f

    return v0

    :sswitch_1bf
    const-string v0, "POST_CHECK_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b7

    return v0

    :sswitch_1c0
    const-string v0, "STORIES_HIGHLIGHTS_VIEW_NAMED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17b

    return v0

    :sswitch_1c1
    const-string v0, "INSPIRATION_TIMELINE_EDITOR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d2

    return v0

    :sswitch_1c2
    const-string v0, "FB_SHORTS_VIEWER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x280

    return v0

    :sswitch_1c3
    const-string v0, "FB_FEED_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a4

    return v0

    :sswitch_1c4
    const-string v0, "SERVICES_ADMIN_APPOINTMENT_BUBBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f4

    return v0

    :sswitch_1c5
    const-string v0, "STORY_VIEWER_INTENTIONAL_VIEWING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x186

    return v0

    :sswitch_1c6
    const-string v0, "FACECAST_BROADCAST_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10a

    return v0

    :sswitch_1c7
    const-string v0, "MESSENGER_HIGHSCHOOL_V2_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27

    return v0

    :sswitch_1c8
    const-string v0, "FACECAST_LIVING_ROOM_LAUNCH_V2_VIEWER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x128

    return v0

    :sswitch_1c9
    const-string v0, "GROUPS_TAB_IFU_POST_CLICK_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x475

    return v0

    :sswitch_1ca
    const-string v0, "MESSENGER_RTC_CONNECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    return v0

    :sswitch_1cb
    const-string v0, "BIZAPP_SAVED_COMMENT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33f

    return v0

    :sswitch_1cc
    const-string v0, "FB_FEED_XPOSTING_TO_TH_COMPOSER_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x423

    return v0

    :sswitch_1cd
    const-string v0, "PAGE_CTA_WHATSAPP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26f

    return v0

    :sswitch_1ce
    const-string v0, "FB_SHORTS_VIEWER_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d6

    return v0

    :sswitch_1cf
    const-string v0, "MARKETING_MESSAGE_OPT_IN_TRIGGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x419

    return v0

    :sswitch_1d0
    const-string v0, "FACEBOOK_COMPOSER_SHARE_SHEET_LOAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a4

    return v0

    :sswitch_1d1
    const-string v0, "SHARE_SHEET_CONVERSATION_GUIDE_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f6

    return v0

    :sswitch_1d2
    const-string v0, "FB_REELS_CREATION_REMIX_CONTEXTUAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d4

    return v0

    :sswitch_1d3
    const-string v0, "FB_AP_FEED_CROSSPOST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ed

    return v0

    :sswitch_1d4
    const-string v0, "INSPIRATION_ANIMATE_THIS_BADGING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a5

    return v0

    :sswitch_1d5
    const-string v0, "FACEBOOK_AUDIO_BROWSER_TOP_BANNER_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x486

    return v0

    :sswitch_1d6
    const-string v0, "LONG_PRESS_ON_MESSAGE_EDUCATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c5

    return v0

    :sswitch_1d7
    const-string v0, "FRIEND_FINDER_SEARCH_BAR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e6

    return v0

    :sswitch_1d8
    const-string v0, "BIZ_COMPOSER_IG_PLACEMENT_ENABLE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28a

    return v0

    :sswitch_1d9
    const-string v0, "FB_RMS_ADVANCED_UPSELL_STORIES_SELF_VIEWER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x449

    return v0

    :sswitch_1da
    const-string v0, "MESSAGES_DIODE_CANONICAL_THREAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x105

    return v0

    :sswitch_1db
    const-string v0, "FORWARD_SWIPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35c

    return v0

    :sswitch_1dc
    const-string v0, "PAGE_ADMIN_OVERVIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x81

    return v0

    :sswitch_1dd
    const-string v0, "MESSENGER_TEXT_POWER_UP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35

    return v0

    :sswitch_1de
    const-string v0, "FB_DANCING_AVATAR_NUX_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41f

    return v0

    :sswitch_1df
    const-string v0, "GEMSTONE_MESSAGE_THREAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x257

    return v0

    :sswitch_1e0
    const-string v0, "FB_LIVE_DONT_SHARE_LIVE_TO_STORY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40e

    return v0

    :sswitch_1e1
    const-string v0, "TIMELINE_MUSIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb3

    return v0

    :sswitch_1e2
    const-string v0, "MESSENGER_VIEW_MESSAGE_SETTINGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    return v0

    :sswitch_1e3
    const-string v0, "TOP_OF_HOME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b3

    return v0

    :sswitch_1e4
    const-string v0, "FB_REELS_TAG_PEOPLE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x460

    return v0

    :sswitch_1e5
    const-string v0, "EVENT_TICKET_NATIVE_PURCHASE_VALUE_PROP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x155

    return v0

    :sswitch_1e6
    const-string v0, "STORY_ADS_LONG_FORM_VIDEO_OPT_IN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x262

    return v0

    :sswitch_1e7
    const-string v0, "FB_LIVE_BROADCASTER_WHILE_LIVE_AR_GIFTING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41e

    return v0

    :sswitch_1e8
    const-string v0, "MOMENTS_SUGGESTION_PAGE_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45

    return v0

    :sswitch_1e9
    const-string v0, "EVENTS_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x143

    return v0

    :sswitch_1ea
    const-string v0, "MONTAGE_ADS_CAROUSEL_OPT_IN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5b

    return v0

    :sswitch_1eb
    const-string v0, "EVENTS_TAB_TITLEBAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42c

    return v0

    :sswitch_1ec
    const-string v0, "MESSENGER_RECENT_THREAD_LIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    return v0

    :sswitch_1ed
    const-string v0, "STORY_REPLIES_IN_BLUE_CONSUMER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x205

    return v0

    :sswitch_1ee
    const-string v0, "FB_LIVE_COMPOSER_SHOWN_FOR_THE_FIRST_TIME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ca

    return v0

    :sswitch_1ef
    const-string v0, "MONTAGE_ADS_LONG_VIDEO_OPT_IN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5a

    return v0

    :sswitch_1f0
    const-string v0, "INSPIRATION_ANIMATE_THIS_FOCAL_POINT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a4

    return v0

    :sswitch_1f1
    const-string v0, "GROUP_ANNOUNCEMENT_MALL_UNIT_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x242

    return v0

    :sswitch_1f2
    const-string v0, "MESSENGER_UPGRADE_BLOCKER_PRE_LOCK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    return v0

    :sswitch_1f3
    const-string v0, "GROUPS_CATEGORIZED_INVITE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c8

    return v0

    :sswitch_1f4
    const-string v0, "WATCH_PARTY_HOST_TOUR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27e

    return v0

    :sswitch_1f5
    const-string v0, "MCOM_BIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21f

    return v0

    :sswitch_1f6
    const-string v0, "PAGES_MANAGER_APP_SAVED_REPLY_IN_IGD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6d

    return v0

    :sswitch_1f7
    const-string v0, "GROUP_MALL_PROMPTS_BOTTOM_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44b

    return v0

    :sswitch_1f8
    const-string v0, "FB_NEW_AVATAR_STYLE_COMMENTS_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x440

    return v0

    :sswitch_1f9
    const-string v0, "FB_STORIES_CONSUMER_COMMENTS_BUTTON_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39f

    return v0

    :sswitch_1fa
    const-string v0, "MESSENGER_THREAD_LIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    return v0

    :sswitch_1fb
    const-string v0, "MESSENGER_THREAD_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    return v0

    :sswitch_1fc
    const-string v0, "MESSAGE_REQUEST_THREAD_LIST_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4ab

    return v0

    :sswitch_1fd
    const-string v0, "COMMUNITY_MESSAGING_CHANNEL_LIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31e

    return v0

    :cond_0
    const/16 v0, 0x2710

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7fbea2ff -> :sswitch_0
        -0x7fbbf10e -> :sswitch_1
        -0x7faaa707 -> :sswitch_2
        -0x7fa9cc95 -> :sswitch_3
        -0x7fa85631 -> :sswitch_4
        -0x7f88ce29 -> :sswitch_5
        -0x7f2f6f93 -> :sswitch_6
        -0x7f050280 -> :sswitch_7
        -0x7ed8bc0e -> :sswitch_8
        -0x7eb406b1 -> :sswitch_9
        -0x7e3f852c -> :sswitch_a
        -0x7e2e410f -> :sswitch_b
        -0x7e119dd5 -> :sswitch_c
        -0x7df7e213 -> :sswitch_d
        -0x7d8df262 -> :sswitch_e
        -0x7ce201f0 -> :sswitch_f
        -0x7bf1de2e -> :sswitch_10
        -0x7bf13639 -> :sswitch_11
        -0x7bef3ec8 -> :sswitch_12
        -0x7bb0ec63 -> :sswitch_13
        -0x7bad4a1a -> :sswitch_14
        -0x7b95c77a -> :sswitch_15
        -0x7a8c1db8 -> :sswitch_16
        -0x7a7842f0 -> :sswitch_17
        -0x7a41413b -> :sswitch_18
        -0x7a3a04fb -> :sswitch_19
        -0x7a320929 -> :sswitch_1a
        -0x7a0ce61c -> :sswitch_1b
        -0x795bf946 -> :sswitch_1c
        -0x793fba1f -> :sswitch_1d
        -0x78d2c598 -> :sswitch_1e
        -0x78c4f3ca -> :sswitch_1f
        -0x7803e9f2 -> :sswitch_20
        -0x77f7f099 -> :sswitch_21
        -0x77f12453 -> :sswitch_22
        -0x77e5f43e -> :sswitch_23
        -0x774b85fa -> :sswitch_24
        -0x76b8ac8c -> :sswitch_25
        -0x76b14bac -> :sswitch_26
        -0x769f07ba -> :sswitch_27
        -0x7698841c -> :sswitch_28
        -0x76841610 -> :sswitch_29
        -0x74b23c19 -> :sswitch_2a
        -0x73d27814 -> :sswitch_2b
        -0x73875047 -> :sswitch_2c
        -0x735ddca7 -> :sswitch_2d
        -0x73142e25 -> :sswitch_2e
        -0x72e0e631 -> :sswitch_2f
        -0x72b1e64a -> :sswitch_30
        -0x72900e8b -> :sswitch_31
        -0x7219cb58 -> :sswitch_32
        -0x719dc693 -> :sswitch_33
        -0x7184c14b -> :sswitch_34
        -0x7130a609 -> :sswitch_35
        -0x70f616ad -> :sswitch_36
        -0x70bd3636 -> :sswitch_37
        -0x70a19788 -> :sswitch_38
        -0x709265ee -> :sswitch_39
        -0x701fb6a1 -> :sswitch_3a
        -0x6fb9d1ca -> :sswitch_3b
        -0x6ef25822 -> :sswitch_3c
        -0x6ea4deb7 -> :sswitch_3d
        -0x6ea00a38 -> :sswitch_3e
        -0x6e87dae8 -> :sswitch_3f
        -0x6e3c0d3a -> :sswitch_40
        -0x6e180d91 -> :sswitch_41
        -0x6d88d2d0 -> :sswitch_42
        -0x6d1e8dab -> :sswitch_43
        -0x6cee2ca3 -> :sswitch_44
        -0x6cee2064 -> :sswitch_45
        -0x6ce15921 -> :sswitch_46
        -0x6cc399b1 -> :sswitch_47
        -0x6cb95643 -> :sswitch_48
        -0x6c9e0fa4 -> :sswitch_49
        -0x6c1b5f71 -> :sswitch_4a
        -0x6c0a041a -> :sswitch_4b
        -0x6c0602fe -> :sswitch_4c
        -0x6bdda0fd -> :sswitch_4d
        -0x6ba32370 -> :sswitch_4e
        -0x6b739f61 -> :sswitch_4f
        -0x6b200701 -> :sswitch_50
        -0x6b0f912f -> :sswitch_51
        -0x6aff91eb -> :sswitch_52
        -0x6ad5bb0a -> :sswitch_53
        -0x6aad4fa5 -> :sswitch_54
        -0x6aa7acf3 -> :sswitch_55
        -0x6a7d5723 -> :sswitch_56
        -0x6a682000 -> :sswitch_57
        -0x69ce1357 -> :sswitch_58
        -0x69af1ef9 -> :sswitch_59
        -0x69ad698c -> :sswitch_5a
        -0x699a17fc -> :sswitch_5b
        -0x697887ee -> :sswitch_5c
        -0x694bf478 -> :sswitch_5d
        -0x693cd8cb -> :sswitch_5e
        -0x69112d13 -> :sswitch_5f
        -0x68e5325d -> :sswitch_60
        -0x68a600b6 -> :sswitch_61
        -0x688983ce -> :sswitch_62
        -0x68813191 -> :sswitch_63
        -0x686b2e1b -> :sswitch_64
        -0x6855588d -> :sswitch_65
        -0x6833c43b -> :sswitch_66
        -0x67feef13 -> :sswitch_67
        -0x674fdff8 -> :sswitch_68
        -0x67321361 -> :sswitch_69
        -0x669c9135 -> :sswitch_6a
        -0x668eaaae -> :sswitch_6b
        -0x66538403 -> :sswitch_6c
        -0x65f6036d -> :sswitch_6d
        -0x65c2209b -> :sswitch_6e
        -0x65756a85 -> :sswitch_6f
        -0x651e2c76 -> :sswitch_70
        -0x64f83573 -> :sswitch_71
        -0x64f63a83 -> :sswitch_72
        -0x6459d3f5 -> :sswitch_73
        -0x641c2c11 -> :sswitch_74
        -0x63625c1f -> :sswitch_75
        -0x635f9722 -> :sswitch_76
        -0x6345e589 -> :sswitch_77
        -0x62d57342 -> :sswitch_78
        -0x629a4463 -> :sswitch_79
        -0x625cb4ad -> :sswitch_7a
        -0x62477b9d -> :sswitch_7b
        -0x6244a1c6 -> :sswitch_7c
        -0x622ba09d -> :sswitch_7d
        -0x62172715 -> :sswitch_7e
        -0x61d8c91e -> :sswitch_7f
        -0x6184b5d6 -> :sswitch_80
        -0x615e49a7 -> :sswitch_81
        -0x60df71d2 -> :sswitch_82
        -0x60c4d9cd -> :sswitch_83
        -0x6092a111 -> :sswitch_84
        -0x6020fca4 -> :sswitch_85
        -0x60163747 -> :sswitch_86
        -0x6012b316 -> :sswitch_87
        -0x5fe8eb7a -> :sswitch_88
        -0x5fe04e99 -> :sswitch_89
        -0x5f9047ba -> :sswitch_8a
        -0x5f47c29e -> :sswitch_8b
        -0x5f259d1e -> :sswitch_8c
        -0x5ebe6c81 -> :sswitch_8d
        -0x5e2a6c50 -> :sswitch_8e
        -0x5e0d7805 -> :sswitch_8f
        -0x5de56425 -> :sswitch_90
        -0x5cce3f15 -> :sswitch_91
        -0x5cb59f30 -> :sswitch_92
        -0x5c02bd2b -> :sswitch_93
        -0x5bf29a9f -> :sswitch_94
        -0x5bcfadf0 -> :sswitch_95
        -0x5bb605fb -> :sswitch_96
        -0x5b70a68e -> :sswitch_97
        -0x5b631a7c -> :sswitch_98
        -0x5b38ce18 -> :sswitch_99
        -0x5b2bb332 -> :sswitch_9a
        -0x5ab46df5 -> :sswitch_9b
        -0x5a954632 -> :sswitch_9c
        -0x5a87202d -> :sswitch_9d
        -0x5a5778dd -> :sswitch_9e
        -0x59ff90ea -> :sswitch_9f
        -0x59861d7a -> :sswitch_a0
        -0x59714936 -> :sswitch_a1
        -0x58fd4277 -> :sswitch_a2
        -0x58e5f45c -> :sswitch_a3
        -0x58a42551 -> :sswitch_a4
        -0x581127a2 -> :sswitch_a5
        -0x5804d846 -> :sswitch_a6
        -0x57fd5d01 -> :sswitch_a7
        -0x57e8b509 -> :sswitch_a8
        -0x57410b21 -> :sswitch_a9
        -0x572887c9 -> :sswitch_aa
        -0x571fd76e -> :sswitch_ab
        -0x57105831 -> :sswitch_ac
        -0x570eaf90 -> :sswitch_ad
        -0x56f7df65 -> :sswitch_ae
        -0x56cd2376 -> :sswitch_af
        -0x569c9abc -> :sswitch_b0
        -0x56738a2b -> :sswitch_b1
        -0x562a9944 -> :sswitch_b2
        -0x55cf8c06 -> :sswitch_b3
        -0x55bef7db -> :sswitch_b4
        -0x556c275f -> :sswitch_b5
        -0x54f1fd17 -> :sswitch_b6
        -0x54dec618 -> :sswitch_b7
        -0x54caec92 -> :sswitch_b8
        -0x5490970c -> :sswitch_b9
        -0x545027f9 -> :sswitch_ba
        -0x544dc56b -> :sswitch_bb
        -0x5403d55e -> :sswitch_bc
        -0x53b94931 -> :sswitch_bd
        -0x53967b19 -> :sswitch_be
        -0x5382d69f -> :sswitch_bf
        -0x52cac665 -> :sswitch_c0
        -0x52b62186 -> :sswitch_c1
        -0x52825f44 -> :sswitch_c2
        -0x523b8339 -> :sswitch_c3
        -0x51891112 -> :sswitch_c4
        -0x510f5e5a -> :sswitch_c5
        -0x50b3e949 -> :sswitch_c6
        -0x50b1d337 -> :sswitch_c7
        -0x5098e9a4 -> :sswitch_c8
        -0x50668f75 -> :sswitch_c9
        -0x504ac67d -> :sswitch_ca
        -0x502fa6ca -> :sswitch_cb
        -0x50022ae5 -> :sswitch_cc
        -0x4fc84623 -> :sswitch_cd
        -0x4fbb8462 -> :sswitch_ce
        -0x4fb3bee0 -> :sswitch_cf
        -0x4f3330a4 -> :sswitch_d0
        -0x4ee8cf3f -> :sswitch_d1
        -0x4e869c26 -> :sswitch_d2
        -0x4e57d4a7 -> :sswitch_d3
        -0x4e21331a -> :sswitch_d4
        -0x4e1dfea8 -> :sswitch_d5
        -0x4e1a01d4 -> :sswitch_d6
        -0x4dfb6810 -> :sswitch_d7
        -0x4dd54014 -> :sswitch_d8
        -0x4d5319fa -> :sswitch_d9
        -0x4d3c4987 -> :sswitch_da
        -0x4ce6cedf -> :sswitch_db
        -0x4bea7ac8 -> :sswitch_dc
        -0x4bbb6792 -> :sswitch_dd
        -0x4b6d8ad3 -> :sswitch_de
        -0x4b55a8db -> :sswitch_df
        -0x4b46bb23 -> :sswitch_e0
        -0x4b44a20e -> :sswitch_e1
        -0x4aceec54 -> :sswitch_e2
        -0x4acbfe03 -> :sswitch_e3
        -0x4aae704c -> :sswitch_e4
        -0x4a3d77f3 -> :sswitch_e5
        -0x4870be8e -> :sswitch_e6
        -0x485f746d -> :sswitch_e7
        -0x4827e43e -> :sswitch_e8
        -0x480212ba -> :sswitch_e9
        -0x47e32081 -> :sswitch_ea
        -0x47dba2a0 -> :sswitch_eb
        -0x47063c98 -> :sswitch_ec
        -0x468e1ac0 -> :sswitch_ed
        -0x46853ca7 -> :sswitch_ee
        -0x467ad324 -> :sswitch_ef
        -0x466fbb9a -> :sswitch_f0
        -0x462d054e -> :sswitch_f1
        -0x46149d0c -> :sswitch_f2
        -0x45d422f2 -> :sswitch_f3
        -0x45a0718f -> :sswitch_f4
        -0x457b9fa8 -> :sswitch_f5
        -0x4540f7fb -> :sswitch_f6
        -0x452f39ec -> :sswitch_f7
        -0x452a02f7 -> :sswitch_f8
        -0x44fd4666 -> :sswitch_f9
        -0x44fd1d97 -> :sswitch_fa
        -0x44be2fdf -> :sswitch_fb
        -0x4474db00 -> :sswitch_fc
        -0x4466330a -> :sswitch_fd
        -0x443b382c -> :sswitch_fe
        -0x44242e3f -> :sswitch_ff
        -0x43fab497 -> :sswitch_100
        -0x43b83077 -> :sswitch_101
        -0x43a5b5e7 -> :sswitch_102
        -0x43940028 -> :sswitch_103
        -0x438ba926 -> :sswitch_104
        -0x431ff95a -> :sswitch_105
        -0x42b1f974 -> :sswitch_106
        -0x422ff8ee -> :sswitch_107
        -0x420c64da -> :sswitch_108
        -0x41ec1094 -> :sswitch_109
        -0x41da13d2 -> :sswitch_10a
        -0x41ab00e7 -> :sswitch_10b
        -0x41661a99 -> :sswitch_10c
        -0x414dc7ab -> :sswitch_10d
        -0x414d25d1 -> :sswitch_10e
        -0x410efc4f -> :sswitch_10f
        -0x40bd092c -> :sswitch_110
        -0x409035f0 -> :sswitch_111
        -0x408d79fd -> :sswitch_112
        -0x3f47bcfc -> :sswitch_113
        -0x3e8f219d -> :sswitch_114
        -0x3e838376 -> :sswitch_115
        -0x3e773976 -> :sswitch_116
        -0x3e5877b3 -> :sswitch_117
        -0x3e53645b -> :sswitch_118
        -0x3e2b5b8a -> :sswitch_119
        -0x3e067c00 -> :sswitch_11a
        -0x3dbcf013 -> :sswitch_11b
        -0x3d74738e -> :sswitch_11c
        -0x3ca555a6 -> :sswitch_11d
        -0x3bfc723d -> :sswitch_11e
        -0x3b87e598 -> :sswitch_11f
        -0x3b5a4bed -> :sswitch_120
        -0x3b4d036f -> :sswitch_121
        -0x3b4451f2 -> :sswitch_122
        -0x3b305c83 -> :sswitch_123
        -0x3b2ed30a -> :sswitch_124
        -0x3ae61ab2 -> :sswitch_125
        -0x3ac04255 -> :sswitch_126
        -0x3a95d318 -> :sswitch_127
        -0x3a84687c -> :sswitch_128
        -0x3a7281e6 -> :sswitch_129
        -0x3a4524b7 -> :sswitch_12a
        -0x39c1d46c -> :sswitch_12b
        -0x39bac88b -> :sswitch_12c
        -0x395b1f28 -> :sswitch_12d
        -0x3900de96 -> :sswitch_12e
        -0x38f095cd -> :sswitch_12f
        -0x3896551b -> :sswitch_130
        -0x379df4a6 -> :sswitch_131
        -0x3799cc67 -> :sswitch_132
        -0x3792bfab -> :sswitch_133
        -0x37908de3 -> :sswitch_134
        -0x37519728 -> :sswitch_135
        -0x372bf6dc -> :sswitch_136
        -0x37163903 -> :sswitch_137
        -0x37104b24 -> :sswitch_138
        -0x36ba730c -> :sswitch_139
        -0x36a72edd -> :sswitch_13a
        -0x368492b3 -> :sswitch_13b
        -0x3662b8e6 -> :sswitch_13c
        -0x3582ae10 -> :sswitch_13d
        -0x357f029b -> :sswitch_13e
        -0x350a6c3c -> :sswitch_13f
        -0x34d61ecf -> :sswitch_140
        -0x34bcdc79 -> :sswitch_141
        -0x34557921 -> :sswitch_142
        -0x340d7d51 -> :sswitch_143
        -0x33f22797 -> :sswitch_144
        -0x33d6cf1b -> :sswitch_145
        -0x33b9eaf5 -> :sswitch_146
        -0x334e0f9e -> :sswitch_147
        -0x33064e4b -> :sswitch_148
        -0x3302431a -> :sswitch_149
        -0x322eb8ef -> :sswitch_14a
        -0x32213d63 -> :sswitch_14b
        -0x31a07020 -> :sswitch_14c
        -0x318d669e -> :sswitch_14d
        -0x316c7464 -> :sswitch_14e
        -0x314282c7 -> :sswitch_14f
        -0x30e15b05 -> :sswitch_150
        -0x30b396a2 -> :sswitch_151
        -0x3071c421 -> :sswitch_152
        -0x306ae33a -> :sswitch_153
        -0x305717e3 -> :sswitch_154
        -0x2fd72387 -> :sswitch_155
        -0x2fd33df3 -> :sswitch_156
        -0x2fc897f0 -> :sswitch_157
        -0x2f913106 -> :sswitch_158
        -0x2f2e1eab -> :sswitch_159
        -0x2f22599a -> :sswitch_15a
        -0x2f16c8ac -> :sswitch_15b
        -0x2ec078d2 -> :sswitch_15c
        -0x2e5c7609 -> :sswitch_15d
        -0x2e571148 -> :sswitch_15e
        -0x2e0ef4c8 -> :sswitch_15f
        -0x2df2b829 -> :sswitch_160
        -0x2dd6301e -> :sswitch_161
        -0x2d8ff7f7 -> :sswitch_162
        -0x2d58a8c2 -> :sswitch_163
        -0x2d4ac29c -> :sswitch_164
        -0x2cc84dd6 -> :sswitch_165
        -0x2ca45cd4 -> :sswitch_166
        -0x2c9bb283 -> :sswitch_167
        -0x2c626e8d -> :sswitch_168
        -0x2bf8e608 -> :sswitch_169
        -0x2b87a4dc -> :sswitch_16a
        -0x2b835366 -> :sswitch_16b
        -0x2b52b7fa -> :sswitch_16c
        -0x2b0c6e72 -> :sswitch_16d
        -0x2a758fc3 -> :sswitch_16e
        -0x2a4470f0 -> :sswitch_16f
        -0x2a275784 -> :sswitch_170
        -0x2a0cdf5b -> :sswitch_171
        -0x29edfd65 -> :sswitch_172
        -0x29d66c5f -> :sswitch_173
        -0x298ad756 -> :sswitch_174
        -0x29685dd4 -> :sswitch_175
        -0x295fe11a -> :sswitch_176
        -0x2958602c -> :sswitch_177
        -0x292165a2 -> :sswitch_178
        -0x291b4edf -> :sswitch_179
        -0x28909525 -> :sswitch_17a
        -0x288944bb -> :sswitch_17b
        -0x286baf99 -> :sswitch_17c
        -0x281b96ad -> :sswitch_17d
        -0x27e0abab -> :sswitch_17e
        -0x27de3e79 -> :sswitch_17f
        -0x2680c389 -> :sswitch_180
        -0x26637fe7 -> :sswitch_181
        -0x265f8789 -> :sswitch_182
        -0x264f406f -> :sswitch_183
        -0x2635c353 -> :sswitch_184
        -0x25dd3828 -> :sswitch_185
        -0x25851253 -> :sswitch_186
        -0x2532cadb -> :sswitch_187
        -0x2529a384 -> :sswitch_188
        -0x25176541 -> :sswitch_189
        -0x24fb76b9 -> :sswitch_18a
        -0x247d8224 -> :sswitch_18b
        -0x245fbe4c -> :sswitch_18c
        -0x23f2de18 -> :sswitch_18d
        -0x23ef5f03 -> :sswitch_18e
        -0x238a7665 -> :sswitch_18f
        -0x23854de4 -> :sswitch_190
        -0x237be81e -> :sswitch_191
        -0x233e82d8 -> :sswitch_192
        -0x2338fd08 -> :sswitch_193
        -0x22e2f5a4 -> :sswitch_194
        -0x22c9e534 -> :sswitch_195
        -0x22c62802 -> :sswitch_196
        -0x225b4177 -> :sswitch_197
        -0x223af309 -> :sswitch_198
        -0x2239cff9 -> :sswitch_199
        -0x222fd1fb -> :sswitch_19a
        -0x22293694 -> :sswitch_19b
        -0x21ab9b3d -> :sswitch_19c
        -0x212c5c7e -> :sswitch_19d
        -0x2112c6cb -> :sswitch_19e
        -0x20f5f662 -> :sswitch_19f
        -0x20f27a46 -> :sswitch_1a0
        -0x20dc8dc5 -> :sswitch_1a1
        -0x20d34c6f -> :sswitch_1a2
        -0x204cddb8 -> :sswitch_1a3
        -0x20392098 -> :sswitch_1a4
        -0x202dd25a -> :sswitch_1a5
        -0x1ffe9d38 -> :sswitch_1a6
        -0x1fd9a26f -> :sswitch_1a7
        -0x1ee5dac7 -> :sswitch_1a8
        -0x1e62f069 -> :sswitch_1a9
        -0x1dcd9644 -> :sswitch_1aa
        -0x1dabadb8 -> :sswitch_1ab
        -0x1d36965c -> :sswitch_1ac
        -0x1d2577a4 -> :sswitch_1ad
        -0x1d05467a -> :sswitch_1ae
        -0x1cab4934 -> :sswitch_1af
        -0x1c431cfe -> :sswitch_1b0
        -0x1c196ebf -> :sswitch_1b1
        -0x1bd912cc -> :sswitch_1b2
        -0x1b9e0ce1 -> :sswitch_1b3
        -0x1b8d98b7 -> :sswitch_1b4
        -0x1b3adcad -> :sswitch_1b5
        -0x1a8001b5 -> :sswitch_1b6
        -0x1a49360b -> :sswitch_1b7
        -0x1a420292 -> :sswitch_1b8
        -0x1a412876 -> :sswitch_1b9
        -0x19d3232c -> :sswitch_1ba
        -0x19c15cad -> :sswitch_1bb
        -0x19bd1122 -> :sswitch_1bc
        -0x198837bb -> :sswitch_1bd
        -0x1965b8b3 -> :sswitch_1be
        -0x19563365 -> :sswitch_1bf
        -0x192bd40d -> :sswitch_1c0
        -0x1904b898 -> :sswitch_1c1
        -0x18e6fe69 -> :sswitch_1c2
        -0x18dea666 -> :sswitch_1c3
        -0x18c116e3 -> :sswitch_1c4
        -0x18852e9c -> :sswitch_1c5
        -0x1882e510 -> :sswitch_1c6
        -0x185d2e31 -> :sswitch_1c7
        -0x17165c66 -> :sswitch_1c8
        -0x16e79337 -> :sswitch_1c9
        -0x16a6e9e1 -> :sswitch_1ca
        -0x1689fe38 -> :sswitch_1cb
        -0x1669367e -> :sswitch_1cc
        -0x160a3f1d -> :sswitch_1cd
        -0x15b382c5 -> :sswitch_1ce
        -0x15a0b4a5 -> :sswitch_1cf
        -0x155a9294 -> :sswitch_1d0
        -0x1545a10a -> :sswitch_1d1
        -0x1532b742 -> :sswitch_1d2
        -0x14451754 -> :sswitch_1d3
        -0x13c7085c -> :sswitch_1d4
        -0x138ef0ab -> :sswitch_1d5
        -0x13889fbf -> :sswitch_1d6
        -0x1378341a -> :sswitch_1d7
        -0x130e40f1 -> :sswitch_1d8
        -0x12f9d406 -> :sswitch_1d9
        -0x12b6cc84 -> :sswitch_1da
        -0x12a48700 -> :sswitch_1db
        -0x121513c7 -> :sswitch_1dc
        -0x11c89945 -> :sswitch_1dd
        -0x118c5a5f -> :sswitch_1de
        -0x11528db5 -> :sswitch_1df
        -0x1151f1d6 -> :sswitch_1e0
        -0x114dd779 -> :sswitch_1e1
        -0x11050877 -> :sswitch_1e2
        -0x107ceec3 -> :sswitch_1e3
        -0x106bafbf -> :sswitch_1e4
        -0x103d03d9 -> :sswitch_1e5
        -0xff7d2c8 -> :sswitch_1e6
        -0xfc70b98 -> :sswitch_1e7
        -0xfc0fa36 -> :sswitch_1e8
        -0xfc059b1 -> :sswitch_1e9
        -0xf6708b5 -> :sswitch_1ea
        -0xf5466b1 -> :sswitch_1eb
        -0xec04965 -> :sswitch_1ec
        -0xe2a2b0c -> :sswitch_1ed
        -0xdfebf43 -> :sswitch_1ee
        -0xdd7816d -> :sswitch_1ef
        -0xdcb10e6 -> :sswitch_1f0
        -0xcf67bd3 -> :sswitch_1f1
        -0xcd30a25 -> :sswitch_1f2
        -0xbee0e06 -> :sswitch_1f3
        -0xbb73b88 -> :sswitch_1f4
        -0xb66c430 -> :sswitch_1f5
        -0xb4e915c -> :sswitch_1f6
        -0xa225f9a -> :sswitch_1f7
        -0xa16967a -> :sswitch_1f8
        -0xa13c70b -> :sswitch_1f9
        0x1d176a67 -> :sswitch_1fa
        0x1d18e013 -> :sswitch_1fb
        0x43da727e -> :sswitch_1fc
        0x7e3ad12b -> :sswitch_1fd
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;I)I
    .locals 1

    sparse-switch p1, :sswitch_data_0

    :cond_0
    const/16 v0, 0x2710

    return v0

    :sswitch_0
    const-string v0, "FB_EXPLORE_TAB_BOTTOMSHEET_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x465

    return v0

    :sswitch_1
    const-string v0, "FACEBOOK_MUSIC_PICKER_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x491

    return v0

    :sswitch_2
    const-string v0, "FB_SHORTS_CREATOR_PROFILE_CIP_BUTTON_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x364

    return v0

    :sswitch_3
    const-string v0, "MIB_E2EE_FALLBACK_APP_SWITCH_BOTTOM_SHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    return v0

    :sswitch_4
    const-string v0, "FB_COMMENT_DOUBLE_TAP_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x442

    return v0

    :sswitch_5
    const-string v0, "STATUS_FEEDBACK_LWR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x323

    return v0

    :sswitch_6
    const-string v0, "WATCH_WATCHLIST_CUSTOMIZE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xfe

    return v0

    :sswitch_7
    const-string v0, "BOTTOM_TABS_EDUCATIONAL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27a

    return v0

    :sswitch_8
    const-string v0, "GROUPS_TARGETED_TAB_NAVIGATION_BAR_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe0

    return v0

    :sswitch_9
    const-string v0, "RTC_TRY_EFFECTS_AFTER_PEER_APPLIED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x236

    return v0

    :sswitch_a
    const-string v0, "FUNDRAISER_PAGE_DONATED_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1cc

    return v0

    :sswitch_b
    const-string v0, "FAMILY_BRIDGES_IG_INSTALL_PAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1da

    return v0

    :sswitch_c
    const-string v0, "MOBILE_TOP_UP_REPEAT_RECHARGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x253

    return v0

    :sswitch_d
    const-string v0, "MULTI_PHOTO_HSCROLL_POST_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :sswitch_e
    const-string v0, "FB_AP_FEED_CROSSPOST_AS_MARKETING_MESSAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x400

    return v0

    :sswitch_f
    const-string v0, "CROWDSOURCE_RANKING_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x223

    return v0

    :sswitch_10
    const-string v0, "FEED_STORY_CARET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :sswitch_11
    const-string v0, "PAGE_NONADMIN_TIMELINE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7f

    return v0

    :sswitch_12
    const-string v0, "TAB_NAVIGATION_FRIEND_REQUESTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa3

    return v0

    :sswitch_13
    const-string v0, "MONTAGE_VIEWER_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x56

    return v0

    :sswitch_14
    const-string v0, "GROUP_MALL_FOLLOW_IN_GROUP_BUTTON_TAPPED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3aa

    return v0

    :sswitch_15
    const-string v0, "WATCH_MENU_SEE_MORE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x101

    return v0

    :sswitch_16
    const-string v0, "FACEBOOK_FEED_COMMENT_AI_STICKER_NUX_CM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x490

    return v0

    :sswitch_17
    const-string v0, "MARKETPLACE_TAB_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x219

    return v0

    :sswitch_18
    const-string v0, "GROUPS_CHATS_ROOMS_IN_CHATS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd8

    return v0

    :sswitch_19
    const-string v0, "RTC_INTERACTIVE_EXPRESSION_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x240

    return v0

    :sswitch_1a
    const-string v0, "FB_REELS_CREATION_REMIX_SELECTOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c9

    return v0

    :sswitch_1b
    const-string v0, "COMMENT_ASSISTANT_INLINE_STICKER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22d

    return v0

    :sswitch_1c
    const-string v0, "MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_NO_INVITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4d

    return v0

    :sswitch_1d
    const-string v0, "COMMENT_COMPOSER_TRANSLITERATION_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e3

    return v0

    :sswitch_1e
    const-string v0, "FB_AP_FEED_CROSSPOST_AT_IG_TOGGLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ee

    return v0

    :sswitch_1f
    const-string v0, "MARKETPLACE_LOCAL_C2C_RESERVE_BUYER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b3

    return v0

    :sswitch_20
    const-string v0, "FB_SHORTS_VIDEO_OWNER_PROFILE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x284

    return v0

    :sswitch_21
    const-string v0, "GROUPS_ADMIN_HOME_SUB_NAV_PILLS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x307

    return v0

    :sswitch_22
    const-string v0, "FACECAST_SOUNDBOARD_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x119

    return v0

    :sswitch_23
    const-string v0, "PROFILE_SWITCHER_NUX_AP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a5

    return v0

    :sswitch_24
    const-string v0, "MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_WITH_INVITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4e

    return v0

    :sswitch_25
    const-string v0, "FB_SHORTS_VIEWER_MENU_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c1

    return v0

    :sswitch_26
    const-string v0, "VOIP_CALL_END"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x75

    return v0

    :sswitch_27
    const-string v0, "GROUPS_ADMIN_HOME_SURFACE_ALL_TOOLS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e0

    return v0

    :sswitch_28
    const-string v0, "DATING_PASS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc0

    return v0

    :sswitch_29
    const-string v0, "DATING_HOME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xba

    return v0

    :sswitch_2a
    const-string v0, "MONTAGE_ARCHIVE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x59

    return v0

    :sswitch_2b
    const-string v0, "FB_FEED_INLINE_COMPOSER_FAN_HUB_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x473

    return v0

    :sswitch_2c
    const-string v0, "FACECAST_LIVING_ROOM_LAUNCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x125

    return v0

    :sswitch_2d
    const-string v0, "PAGE_ADMIN_PUBLISHING_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x247

    return v0

    :sswitch_2e
    const-string v0, "PAGES_DISTRIBUTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22e

    return v0

    :sswitch_2f
    const-string v0, "FACEBOOK_FB_REELS_3S_DWELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48b

    return v0

    :sswitch_30
    const-string v0, "BIZ_COMPOSER_IG_MEDIA_RESTRICTIONS_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28b

    return v0

    :sswitch_31
    const-string v0, "FB_FEED_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x430

    return v0

    :sswitch_32
    const-string v0, "AI_OPTIMISTIC_UPLOAD_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x438

    return v0

    :sswitch_33
    const-string v0, "FACECAST_LIVING_ROOM_CVC_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x130

    return v0

    :sswitch_34
    const-string v0, "THREAD_LIST_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb0

    return v0

    :sswitch_35
    const-string v0, "PAGES_MANAGER_APP_PAGE_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67

    return v0

    :sswitch_36
    const-string v0, "MESSENGER_MESSAGE_REPLIED_REPLY_VIEW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x243

    return v0

    :sswitch_37
    const-string v0, "STORY_ADS_EDUCATION_CTA_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x217

    return v0

    :sswitch_38
    const-string v0, "PAYMENT_TRANSACTION_HUB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xfd

    return v0

    :sswitch_39
    const-string v0, "RTC_SNAPSHOT_SHARE_PANE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x239

    return v0

    :sswitch_3a
    const-string v0, "BIZAPP_GROUP_COMMENTS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x368

    return v0

    :sswitch_3b
    const-string v0, "EVENTS_EXTENDED_INVITE_ENTRYPOINT_OFF_FB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x150

    return v0

    :sswitch_3c
    const-string v0, "FB_SHORTS_SHARE_SHEET_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x281

    return v0

    :sswitch_3d
    const-string v0, "EVENTS_CREATION_LOCKED_PRIVACY_EDUCATION_WIDGET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x148

    return v0

    :sswitch_3e
    const-string v0, "MESSENGER_PAGE_SUBSCRIPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    return v0

    :sswitch_3f
    const-string v0, "GROUPS_TARGETED_TAB_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xdc

    return v0

    :sswitch_40
    const-string v0, "FB_SHORTS_PUBLIC_PIVOT_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d0

    return v0

    :sswitch_41
    const-string v0, "PORTAL_REFERRAL_LINK_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d3

    return v0

    :sswitch_42
    const-string v0, "INSPIRATION_SAVE_BUTTON_CLICK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x192

    return v0

    :sswitch_43
    const-string v0, "VIDEO_HOME_PLANNED_VIEWING_TAB_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf8

    return v0

    :sswitch_44
    const-string v0, "MESSENGER_P2B_THREAD_TRIGGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x401

    return v0

    :sswitch_45
    const-string v0, "BIZAPP_TAB_BAR_PAGES_FEED_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x165

    return v0

    :sswitch_46
    const-string v0, "EVENTS_INVITE_THROUGH_MESSENGER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14e

    return v0

    :sswitch_47
    const-string v0, "TIMELINE_FUN_FACT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb6

    return v0

    :sswitch_48
    const-string v0, "OFFER_BROWSER_SAVE_NEW_USER_EXPERIENCE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ca

    return v0

    :sswitch_49
    const-string v0, "FACECAST_BROADCAST_PRELIVE_POLLS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33d

    return v0

    :sswitch_4a
    const-string v0, "REELS_STICKER_ADS_AUTO_INSERTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x350

    return v0

    :sswitch_4b
    const-string v0, "MESSAGES_DIODE_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x106

    return v0

    :sswitch_4c
    const-string v0, "UFI_CLICKED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x144

    return v0

    :sswitch_4d
    const-string v0, "NATIVE_ROOM_WATCH_AMD_DISCLAIMER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x327

    return v0

    :sswitch_4e
    const-string v0, "OFFER_BROWSER_SAVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c9

    return v0

    :sswitch_4f
    const-string v0, "GROUPS_OPT_OUT_LOCATION_SETTINGS_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe3

    return v0

    :sswitch_50
    const-string v0, "SERVICES_APPOINTMENT_NO_SHOW_SURVEY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d4

    return v0

    :sswitch_51
    const-string v0, "FEED_RANKING_TOOL_MENU_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x215

    return v0

    :sswitch_52
    const-string v0, "MESSENGER_SEARCH_NULL_STATE_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x268

    return v0

    :sswitch_53
    const-string v0, "INSPIRATION_COLLABORATIVE_STORIES_TAGGING_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a2

    return v0

    :sswitch_54
    const-string v0, "GROUP_EXPERTS_ADMIN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15e

    return v0

    :sswitch_55
    const-string v0, "MESSENGER_THREAD_LIST_BLOCKING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    return v0

    :sswitch_56
    const-string v0, "COMMUNITY_AWARDS_BOTTOM_SHEET_NUX_V2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x358

    return v0

    :sswitch_57
    const-string v0, "MESSENGER_LEAD_INTENT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f9

    return v0

    :sswitch_58
    const-string v0, "PAGES_TARGETED_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1fd

    return v0

    :sswitch_59
    const-string v0, "MESSENGER_GLYPH_TOP_RIGHT_HEADER_IN_BLUE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36

    return v0

    :sswitch_5a
    const-string v0, "FB_STORIES_EDITOR_ADDED_THOUGHTS_STICKER_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x447

    return v0

    :sswitch_5b
    const-string v0, "SEEN_CONTENT_FEED_BOOKMARK_TAB_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d8

    return v0

    :sswitch_5c
    const-string v0, "INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_WARN_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19f

    return v0

    :sswitch_5d
    const-string v0, "FB_REELS_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x417

    return v0

    :sswitch_5e
    const-string v0, "FACEBOOK_WATCH_AND_BROWSE_VIDEO_LOAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4af

    return v0

    :sswitch_5f
    const-string v0, "STORY_VIEWER_FUN_FORMAT_REPLIES_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x181

    return v0

    :sswitch_60
    const-string v0, "INLINE_COMPOSER_VISIBLE_AND_SCROLLING_STOPPED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x231

    return v0

    :sswitch_61
    const-string v0, "MESSENGER_AR_CAMERA_STICKER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    return v0

    :sswitch_62
    const-string v0, "MONTAGE_COMPOSER_POST_CAPTURE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    return v0

    :sswitch_63
    const-string v0, "EVENT_TICKET_SELECTION_PARTNER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x153

    return v0

    :sswitch_64
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_BULK_ACTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5f

    return v0

    :sswitch_65
    const-string v0, "TAB_NAVIGATION_MORE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa4

    return v0

    :sswitch_66
    const-string v0, "TAB_NAVIGATION_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9e

    return v0

    :sswitch_67
    const-string v0, "STORY_VIEWER_WATCH_LIVE_VIDEO_CTA_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2fe

    return v0

    :sswitch_68
    const-string v0, "LOCATION_SETTINGS_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b5

    return v0

    :sswitch_69
    const-string v0, "STORY_VIEWER_FEELING_STICKER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17d

    return v0

    :sswitch_6a
    const-string v0, "AVATAR_STICKER_COMPOSER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e9

    return v0

    :sswitch_6b
    const-string v0, "VOICE_SEARCH_PRIVACY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x294

    return v0

    :sswitch_6c
    const-string v0, "SERVER_ENROLLMENT_PROMPT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3fe

    return v0

    :sswitch_6d
    const-string v0, "PAGE_ADMIN_PAGES_FEED_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x249

    return v0

    :sswitch_6e
    const-string v0, "FB_STORIES_VIEWER_SHEET_PRIVACY_CONTROL_BUTTON_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e6

    return v0

    :sswitch_6f
    const-string v0, "FRIEND_PRESENCE_CHANNEL_FEED_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24c

    return v0

    :sswitch_70
    const-string v0, "REACTION_RESHARE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8e

    return v0

    :sswitch_71
    const-string v0, "GROUP_IDENTITY_FOR_LOCATION_BADGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe5

    return v0

    :sswitch_72
    const-string v0, "FB_STORIES_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x422

    return v0

    :sswitch_73
    const-string v0, "NEWS_FEED_STICKER_TAGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x140

    return v0

    :sswitch_74
    const-string v0, "FACECAST_LINK_PROMOTION_COMPOSER_FORMAT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11d

    return v0

    :sswitch_75
    const-string v0, "SPECIFIC_IDS_GROUP_MALL_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    return v0

    :sswitch_76
    const-string v0, "GROUP_ANNOUNCEMENT_FEED_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x241

    return v0

    :sswitch_77
    const-string v0, "FRIENDS_ONLY_COMMENTS_PRIVACY_SELECTOR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20f

    return v0

    :sswitch_78
    const-string v0, "PROFILE_PLUS_EDUCATION_CLOSED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x313

    return v0

    :sswitch_79
    const-string v0, "SNOOZE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ff

    return v0

    :sswitch_7a
    const-string v0, "PAGE_CTA_GENERIC_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f9

    return v0

    :sswitch_7b
    const-string v0, "SINGLE_OWNER_ADDITIONAL_PROFILE_LONG_PRESS_ENTRY_POINT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ce

    return v0

    :sswitch_7c
    const-string v0, "MESSENGER_THREAD_FIRST_USE_META_AI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x467

    return v0

    :sswitch_7d
    const-string v0, "INSPIRATION_STORIES_TO_REELS_INTERSTITIAL_PAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c9

    return v0

    :sswitch_7e
    const-string v0, "ROOMS_LOBBY_LEGAL_DISCLAIMER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a7

    return v0

    :sswitch_7f
    const-string v0, "FB_SUBS_ONLY_STORY_CREATION_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x458

    return v0

    :sswitch_80
    const-string v0, "WATCH_SHARE_SHORTCUTS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    return v0

    :sswitch_81
    const-string v0, "FB_REELS_PUBLISH_PAGE_COVER_PHOTO_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b6

    return v0

    :sswitch_82
    const-string v0, "INSPIRATION_REACTION_STICKER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x198

    return v0

    :sswitch_83
    const-string v0, "FACEBOOK_AIGC_SELECT_IMAGE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a6

    return v0

    :sswitch_84
    const-string v0, "FACECAST_BROADCAST_HEADER_TAGGING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c4

    return v0

    :sswitch_85
    const-string v0, "META_GALLERY_CAMERA_ROLL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f5

    return v0

    :sswitch_86
    const-string v0, "CREATOR_STUDIO_ANDROID_NON_VIDEO_COMPOSER_MENTION_TAGGING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24f

    return v0

    :sswitch_87
    const-string v0, "MESSENGER_DID_COMPLETE_QP_SYNC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39b

    return v0

    :sswitch_88
    const-string v0, "BIZAPP_IG_PRIVATE_REPLY_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x426

    return v0

    :sswitch_89
    const-string v0, "GROUPS_ADMIN_ASSIST_SPAM_FOLDER_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x370

    return v0

    :sswitch_8a
    const-string v0, "MESSENGER_CALL_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25

    return v0

    :sswitch_8b
    const-string v0, "MARKETPLACE_THREAD_LIST_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x483

    return v0

    :sswitch_8c
    const-string v0, "GAMES_APP_PROFILE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26d

    return v0

    :sswitch_8d
    const-string v0, "FIRST_AFTER_LOGIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14c

    return v0

    :sswitch_8e
    const-string v0, "MESSENGER_GROUP_DESCRIPTION_THREAD_VIEW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x225

    return v0

    :sswitch_8f
    const-string v0, "CROWDSOURCE_RANKING_INLINE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x222

    return v0

    :sswitch_90
    const-string v0, "NAVIGATION_TAB_SWITCH_TAB_GROWTH_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x479

    return v0

    :sswitch_91
    const-string v0, "WORK_AREA_COORDINATOR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1bb

    return v0

    :sswitch_92
    const-string v0, "RTC_BROWSE_VIDEOS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2fa

    return v0

    :sswitch_93
    const-string v0, "PROFILE_HELLO_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb9

    return v0

    :sswitch_94
    const-string v0, "FB_UNIFIED_TOFU_REELS_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d0

    return v0

    :sswitch_95
    const-string v0, "LITE4A_LAUNCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x221

    return v0

    :sswitch_96
    const-string v0, "FACECAT_LIVING_ROOM_CROWDSOURCE_HOST_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    return v0

    :sswitch_97
    const-string v0, "COLLECTIONS_TABBED_TRAY_COMPARABLE_STORIES_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x391

    return v0

    :sswitch_98
    const-string v0, "MESSENGER_THREAD_OPEN_META_AI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43f

    return v0

    :sswitch_99
    const-string v0, "INSPIRATION_VIDEO_ZOOM_CROP_STORIES_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x357

    return v0

    :sswitch_9a
    const-string v0, "FACEBOOK_REELS_ADS_IMAGE_IMPRESSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x493

    return v0

    :sswitch_9b
    const-string v0, "RTC_GORDIAN_SNAPSHOT_SHUTTER_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23f

    return v0

    :sswitch_9c
    const-string v0, "FB_STORIES_SMART_EDIT_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44a

    return v0

    :sswitch_9d
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_ASSIGNMENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x61

    return v0

    :sswitch_9e
    const-string v0, "STORY_VIEWER_CREATE_HEADER_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a9

    return v0

    :sswitch_9f
    const-string v0, "MESSENGER_UPGRADE_BLOCKER_WARM_UP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    return v0

    :sswitch_a0
    const-string v0, "VOIP_CALL_START"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x74

    return v0

    :sswitch_a1
    const-string v0, "VIDEO_DOWNLOAD_STARTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x135

    return v0

    :sswitch_a2
    const-string v0, "SOUNDBITES_AUDIENCE_SELECTOR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35f

    return v0

    :sswitch_a3
    const-string v0, "MESSENGER_ROOMS_BREAKOUT_CHAT_BUTTON_CLICKED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ac

    return v0

    :sswitch_a4
    const-string v0, "FACECAST_BROADCAST_PRELIVE_WELCOME_BASIC_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c7

    return v0

    :sswitch_a5
    const-string v0, "MIB_SHARE_SHEET_OFF_PLATFORM_SHARING_H_SCROLL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34a

    return v0

    :sswitch_a6
    const-string v0, "NEW_TAB_ACQUIRED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa8

    return v0

    :sswitch_a7
    const-string v0, "SPEAKEASY_THREADS_TO_ROOMS_CREATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5d

    return v0

    :sswitch_a8
    const-string v0, "CONTEXTUAL_TURN_ON_BOTTOM_SHEET_WATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    return v0

    :sswitch_a9
    const-string v0, "MESSENGER_ME_SETTINGS_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x385

    return v0

    :sswitch_aa
    const-string v0, "COMMUNITY_HOME_FAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37a

    return v0

    :sswitch_ab
    const-string v0, "PAGE_EDIT_COVER_SLIDESHOW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d6

    return v0

    :sswitch_ac
    const-string v0, "FIRST_TIME_STORY_COMMENT_POSTING_DIALOG_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b7

    return v0

    :sswitch_ad
    const-string v0, "GROUPS_NEWSFEED_COMPOSER_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe1

    return v0

    :sswitch_ae
    const-string v0, "SERVICES_ADMIN_APPOINTMENT_COMPOSER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f2

    return v0

    :sswitch_af
    const-string v0, "FB_FEED_IG_TO_FB_XPOST_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c8

    return v0

    :sswitch_b0
    const-string v0, "WORK_UNIFIED_INVITER_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ba

    return v0

    :sswitch_b1
    const-string v0, "FB_SHORTS_UNIFIED_TOFU_VIDEO_CLICK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2cf

    return v0

    :sswitch_b2
    const-string v0, "FBB_NUX_FUBS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x377

    return v0

    :sswitch_b3
    const-string v0, "FACEBOOK_FEED_COMPOSER_REDESIGN_3DOT_MENU_LOAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x489

    return v0

    :sswitch_b4
    const-string v0, "COMMENT_MODERATION_QUICK_HIDE_UFI_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x316

    return v0

    :sswitch_b5
    const-string v0, "TAB_ENTRY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa9

    return v0

    :sswitch_b6
    const-string v0, "MEDIA_GALLERY_HIDE_XY_TAGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13c

    return v0

    :sswitch_b7
    const-string v0, "FACEBOOK_HOME_FEED_POST_CREATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x488

    return v0

    :sswitch_b8
    const-string v0, "FB_COMPOSER_AI_REWRITE_INLINE_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42a

    return v0

    :sswitch_b9
    const-string v0, "COMMUNITY_MESSAGING_THREAD_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a0

    return v0

    :sswitch_ba
    const-string v0, "FB_REELS_STORIES_TO_REELS_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e5

    return v0

    :sswitch_bb
    const-string v0, "FACEBOOK_FEED_COMMENT_AI_STICKER_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48c

    return v0

    :sswitch_bc
    const-string v0, "COMMUNITY_AWARDS_BOTTOM_SHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x314

    return v0

    :sswitch_bd
    const-string v0, "NEWSFEED_FIRST_LOAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14d

    return v0

    :sswitch_be
    const-string v0, "BUG_REPORT_SCREENCAST_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22f

    return v0

    :sswitch_bf
    const-string v0, "OFFER_DETAIL_SAVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1cb

    return v0

    :sswitch_c0
    const-string v0, "MUSIC_PICKER_REFRESH_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x347

    return v0

    :sswitch_c1
    const-string v0, "SELLER_HOME_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b4

    return v0

    :sswitch_c2
    const-string v0, "MIB_E2EE_FALLBACK_APP_SWITCH_INTERSTITIAL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    return v0

    :sswitch_c3
    const-string v0, "WILDE_FB_COMMENT_MARK_TOP_COMMENT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a3

    return v0

    :sswitch_c4
    const-string v0, "TAB_NAVIGATION_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa2

    return v0

    :sswitch_c5
    const-string v0, "MESSENGER_CM_EVENT_CREATION_INTENT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b5

    return v0

    :sswitch_c6
    const-string v0, "MOMENTS_IN_ALBUM_SCROLLED_TO_BOTTOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    return v0

    :sswitch_c7
    const-string v0, "NOTIFICATIONS_JEWEL_ON_TITLE_BAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c7

    return v0

    :sswitch_c8
    const-string v0, "DELIGHTS_POST_OPT_OUT_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e1

    return v0

    :sswitch_c9
    const-string v0, "NAVIGATION_TAB_BAR_VIDEOS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x463

    return v0

    :sswitch_ca
    const-string v0, "GROUP_ADMIN_ASSIST_APPLY_CRITERIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd1

    return v0

    :sswitch_cb
    const-string v0, "SOCIAL_PLAYER_SWIPEABLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf7

    return v0

    :sswitch_cc
    const-string v0, "COMMUNITY_MESSAGING_CHANNEL_LIST_MSYS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31f

    return v0

    :sswitch_cd
    const-string v0, "RTC_SCREENSHOT_TO_SNAPSHOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x237

    return v0

    :sswitch_ce
    const-string v0, "MOMENTS_TAB_FRIENDING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43

    return v0

    :sswitch_cf
    const-string v0, "STORY_VIEWER_PRODUCER_COMMENTS_NUDGING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2bf

    return v0

    :sswitch_d0
    const-string v0, "PAGES_MANAGER_ADS_MANAGER_BOOKMARK_TAPPED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x66

    return v0

    :sswitch_d1
    const-string v0, "VIDEO_EXIT_FULLSCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x137

    return v0

    :sswitch_d2
    const-string v0, "POLL_PREVIEWS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x254

    return v0

    :sswitch_d3
    const-string v0, "MOMENTS_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f

    return v0

    :sswitch_d4
    const-string v0, "FACECAST_INLINE_SAVE_VIDEO_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x112

    return v0

    :sswitch_d5
    const-string v0, "INSTANT_GAMES_END_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b8

    return v0

    :sswitch_d6
    const-string v0, "WORK_CREATE_MEETING_FROM_CHAT_THREAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ae

    return v0

    :sswitch_d7
    const-string v0, "STORY_REPLIES_IN_BLUE_PRODUCER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x204

    return v0

    :sswitch_d8
    const-string v0, "FB_LIVE_FEATURED_PRODUCT_OVERLAY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x420

    return v0

    :sswitch_d9
    const-string v0, "FACECAST_LIVING_ROOM_PRE_POPULATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12a

    return v0

    :sswitch_da
    const-string v0, "NEARBY_FRIENDS_CARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b3

    return v0

    :sswitch_db
    const-string v0, "RTC_SCREEN_SHARING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23d

    return v0

    :sswitch_dc
    const-string v0, "MARKETPLACE_BANNER_LABEL_CHAT_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21b

    return v0

    :sswitch_dd
    const-string v0, "QRCODE_ENTRY_IN_SEARCH_NULL_STATE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16b

    return v0

    :sswitch_de
    const-string v0, "MESSENGER_DID_SEND_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3fd

    return v0

    :sswitch_df
    const-string v0, "MESSENGER_LEAD_INTENT_AUTOMATIC_MARK_AS_LEAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x414

    return v0

    :sswitch_e0
    const-string v0, "PAGES_MANAGER_APP_SAVED_REPLY_SHORTCUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6e

    return v0

    :sswitch_e1
    const-string v0, "FB_LIVE_FLEXIBLE_BONUS_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41d

    return v0

    :sswitch_e2
    const-string v0, "GROUP_YOUR_CONTENT_PUBLISHED_POST_AVATAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c6

    return v0

    :sswitch_e3
    const-string v0, "GROUP_FRIENDS_APPROVE_PARTICIPATION_REQUEST_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x331

    return v0

    :sswitch_e4
    const-string v0, "REPUTATION_SYSTEM_COMPLIMENTS_CONTEXT_ROW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2cd

    return v0

    :sswitch_e5
    const-string v0, "FB_LIVE_WITH_RTJ_FBB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x352

    return v0

    :sswitch_e6
    const-string v0, "FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_LOADED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x373

    return v0

    :sswitch_e7
    const-string v0, "DATING_INBOX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbb

    return v0

    :sswitch_e8
    const-string v0, "FB_REELS_CREATION_XPOSTING_TO_IG_PRESHARE_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x416

    return v0

    :sswitch_e9
    const-string v0, "CONSTITUENT_BADGE_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f7

    return v0

    :sswitch_ea
    const-string v0, "COMMUNITY_AUDIO_CHANNEL_CREATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39d

    return v0

    :sswitch_eb
    const-string v0, "MESSENGER_THREAD_SETTING_MEMBERS_PAGE_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    return v0

    :sswitch_ec
    const-string v0, "ALBUM_CREATOR_LOADED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d3

    return v0

    :sswitch_ed
    const-string v0, "FACEBOOK_UNIVERSAL_SHARE_SHEET_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b9

    return v0

    :sswitch_ee
    const-string v0, "EPISODIC_COMMUNITY_ONBOARDING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xaf

    return v0

    :sswitch_ef
    const-string v0, "STORY_ADS_EXPANDABLE_CAROUSEL_OPT_IN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x263

    return v0

    :sswitch_f0
    const-string v0, "GROUP_ADMIN_HOME_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xce

    return v0

    :sswitch_f1
    const-string v0, "FB_TO_IG_XPOSTING_FIRST_IMPRESSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2fd

    return v0

    :sswitch_f2
    const-string v0, "FB_UNIFIED_TOFU_STORIES_TAB_LOADED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34b

    return v0

    :sswitch_f3
    const-string v0, "EVENT_CREATE_ONLINE_EVENT_TOGGLE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15b

    return v0

    :sswitch_f4
    const-string v0, "LOCAL_SEARCH_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ac

    return v0

    :sswitch_f5
    const-string v0, "STG_REMIX_POST_COMMENT_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33a

    return v0

    :sswitch_f6
    const-string v0, "TOPICS_TO_FOLLOW_TITLE_CARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf5

    return v0

    :sswitch_f7
    const-string v0, "MOMENTS_APP_DID_BECOME_ACTIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    return v0

    :sswitch_f8
    const-string v0, "PAGE_ADMIN_WELCOME_TOUR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x85

    return v0

    :sswitch_f9
    const-string v0, "ROOMS_UNIFIED_TOFU_CARD_CLICK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f3

    return v0

    :sswitch_fa
    const-string v0, "NAVIGATION_VIDEO_BOOKMARK_EXIT_TAB_GROWTH_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47b

    return v0

    :sswitch_fb
    const-string v0, "FB_REELS_SELF_VIEW_AUDIENCE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3af

    return v0

    :sswitch_fc
    const-string v0, "GROUP_MALL_ENTITY_MENU_AUTO_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3dd

    return v0

    :sswitch_fd
    const-string v0, "COMMENT_STREAM_SHARE_COUNT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47c

    return v0

    :sswitch_fe
    const-string v0, "FB_MOST_RECENT_TAB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36b

    return v0

    :sswitch_ff
    const-string v0, "FEATURED_STORIES_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x471

    return v0

    :sswitch_100
    const-string v0, "MESSENGER_TRANSLATION_FIRST_INTERACTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    return v0

    :sswitch_101
    const-string v0, "FB_RMS_ADVANCED_UPSELL_STORIES_COMPOSER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x443

    return v0

    :sswitch_102
    const-string v0, "FB_CALLING_QUICK_ACTION_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3be

    return v0

    :sswitch_103
    const-string v0, "CONTRIBUTION_BOARD_CREATOR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3fc

    return v0

    :sswitch_104
    const-string v0, "MARKETPLACE_BANNER_MARK_AS_PAID_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21a

    return v0

    :sswitch_105
    const-string v0, "FB_VIDEO_COMPOSER_SHARE_SHEET_DUBBING_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46b

    return v0

    :sswitch_106
    const-string v0, "FX_SSO_BUSINESS_OR_SHARED_ACCOUNT_LOGIN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x133

    return v0

    :sswitch_107
    const-string v0, "FB_CREATOR_SHARE_FB_TO_BROADCAST_CHANNEL_NUX_DOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42b

    return v0

    :sswitch_108
    const-string v0, "FB_UNIFIED_PLAYER_SWIPE_LEFT_TO_PROFILE_EDUCATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x454

    return v0

    :sswitch_109
    const-string v0, "MOVIE_NO_FEES_INTERSTITIAL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf2

    return v0

    :sswitch_10a
    const-string v0, "AVATAR_EDITOR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e7

    return v0

    :sswitch_10b
    const-string v0, "STORIES_TURN_OFF_COMMENTS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b6

    return v0

    :sswitch_10c
    const-string v0, "SAVED_DASHBOARD_START"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x90

    return v0

    :sswitch_10d
    const-string v0, "GROUP_MALL_CREATION_BAR_PROMPTS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44c

    return v0

    :sswitch_10e
    const-string v0, "CASTING_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20e

    return v0

    :sswitch_10f
    const-string v0, "MULTI_AUTHOR_STORY_INVITATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18a

    return v0

    :sswitch_110
    const-string v0, "LEAD_GEN_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x109

    return v0

    :sswitch_111
    const-string v0, "COMMENT_UFI_LIKE_CLICKED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x145

    return v0

    :sswitch_112
    const-string v0, "OFFLINE_MODE_TOGGLE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ae

    return v0

    :sswitch_113
    const-string v0, "VIDEO_PERSISTENT_FOLLOW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xfa

    return v0

    :sswitch_114
    const-string v0, "CONTEXTUAL_TURN_ON_BOTTOM_SHEET_BIRTHDAY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e7

    return v0

    :sswitch_115
    const-string v0, "PAGES_MANAGER_APP_MORE_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x65

    return v0

    :sswitch_116
    const-string v0, "GROUP_MALL_ADS_SECONDARY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xeb

    return v0

    :sswitch_117
    const-string v0, "FB_FEED_LWNF_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c1

    return v0

    :sswitch_118
    const-string v0, "EVENTS_FEED_RSVP_ANIMATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x157

    return v0

    :sswitch_119
    const-string v0, "MESSENGER_THREAD_OPEN_READ_RECEIPTS_OFF_WITH_KAI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x497

    return v0

    :sswitch_11a
    const-string v0, "HAS_COMPLETED_AVATAR_EDITOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ec

    return v0

    :sswitch_11b
    const-string v0, "GROUPS_ADMIN_HOME_SURFACE_EDIT_SHORTCUTS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ce

    return v0

    :sswitch_11c
    const-string v0, "FB_UNIFIED_PLAYER_SWIPE_EDUCATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x434

    return v0

    :sswitch_11d
    const-string v0, "NOTIFICATIONS_JEWEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x421

    return v0

    :sswitch_11e
    const-string v0, "MESSENGER_VIEW_ROOM_CREATE_FRAGMENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    return v0

    :sswitch_11f
    const-string v0, "STORIES_SURFACE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ad

    return v0

    :sswitch_120
    const-string v0, "FACEBOOK_UNIFIED_SUPPORT_HOME_TILE_ENTRYPOINT_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48e

    return v0

    :sswitch_121
    const-string v0, "MESSENGER_THREAD_DEEP_CONVERSATION_TRIGGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f3

    return v0

    :sswitch_122
    const-string v0, "COMMENT_STICKER_CONSUMPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_123
    const-string v0, "MESSENGER_MEDIA_PICKER_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a7

    return v0

    :sswitch_124
    const-string v0, "FB_TOFU_HYBRID_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ba

    return v0

    :sswitch_125
    const-string v0, "AVATARS_CONVERGENCE_UPGRADE_COMING_HOME_POPOVER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f0

    return v0

    :sswitch_126
    const-string v0, "LOCKED_PROFILE_COMPREHENSION_COMPOSER_BANNER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e1

    return v0

    :sswitch_127
    const-string v0, "WATCH_CONTROL_X_OUT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    return v0

    :sswitch_128
    const-string v0, "FB_REELS_SELF_VISIT_SHOW_PROFILE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x470

    return v0

    :sswitch_129
    const-string v0, "FB_REELS_SHARESHEET_XPOSTING_ROW_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37d

    return v0

    :sswitch_12a
    const-string v0, "PAGES_XMA_INBOX_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x73

    return v0

    :sswitch_12b
    const-string v0, "DROPIN_COPRESENCE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f1

    return v0

    :sswitch_12c
    const-string v0, "STORY_VIEWER_FEEDBACK_EDUCATION_AFTER_TAP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x185

    return v0

    :sswitch_12d
    const-string v0, "FB_STORY_ADD_YOURS_TEMPLATES_HOMEBASE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x453

    return v0

    :sswitch_12e
    const-string v0, "VIDEO_CHAT_LINK_GUEST_REMOVE_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25c

    return v0

    :sswitch_12f
    const-string v0, "FB_STORIES_EDITOR_ENTER_UEG_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x452

    return v0

    :sswitch_130
    const-string v0, "BIZAPP_SHARING_UPSELL_RICH_TIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e7

    return v0

    :sswitch_131
    const-string v0, "FB_SHORTS_VIEWER_CIP_TOOLTIP_BEFORE_ENROLLMENT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x361

    return v0

    :sswitch_132
    const-string v0, "FB_REELS_TAB_SWIPE_EDUCATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43d

    return v0

    :sswitch_133
    const-string v0, "FACECAST_BROADCAST_ATTACH_EVENTS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10c

    return v0

    :sswitch_134
    const-string v0, "FACECAST_CHAT_WITH_FRIENDS_START"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x113

    return v0

    :sswitch_135
    const-string v0, "MESSENGER_LIVING_ROOM_CREATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    return v0

    :sswitch_136
    const-string v0, "GROUP_MALL_ADS_PRIMARY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xea

    return v0

    :sswitch_137
    const-string v0, "GROUPS_ADMIN_HOME_IN_TITLE_BAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22a

    return v0

    :sswitch_138
    const-string v0, "UNFOLLOW_IN_NFX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb1

    return v0

    :sswitch_139
    const-string v0, "AD_INTERFACES_SIMPLIFIED_BOOST_POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x168

    return v0

    :sswitch_13a
    const-string v0, "CONTROL_PANEL_SPEAKEASY_ENTRY_POINT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x366

    return v0

    :sswitch_13b
    const-string v0, "FACEBOOK_FB_STORIES_UPSELL_UNLINKED_WA_SHARE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a9

    return v0

    :sswitch_13c
    const-string v0, "FACEBOOK_STORIES_VIEWER_SHEET_EXTEND_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49c

    return v0

    :sswitch_13d
    const-string v0, "FACECAST_WHILE_LIVE_POLLS_BUTTON_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35a

    return v0

    :sswitch_13e
    const-string v0, "VIDEO_NOTIFICATION_BELL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x102

    return v0

    :sswitch_13f
    const-string v0, "PAGES_MANAGER_APP_POSTS_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6a

    return v0

    :sswitch_140
    const-string v0, "SILENT_MESSAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x338

    return v0

    :sswitch_141
    const-string v0, "GROUPS_CHATS_ACTIVE_STATUS_NAV_BAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd5

    return v0

    :sswitch_142
    const-string v0, "MEET_NOW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ab

    return v0

    :sswitch_143
    const-string v0, "AUTO_ADVANCE_SETTINGS_PREFERENCE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x468

    return v0

    :sswitch_144
    const-string v0, "SELLER_INBOX_LISTING_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b7

    return v0

    :sswitch_145
    const-string v0, "INSTANT_ARTICLE_NFX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14a

    return v0

    :sswitch_146
    const-string v0, "FACEBOOK_FB_QUICK_SENDS_UPSELL_UNLINKED_WA_SHARE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4ae

    return v0

    :sswitch_147
    const-string v0, "GROUP_INFO_APPS_SETTINGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcd

    return v0

    :sswitch_148
    const-string v0, "FB_SHORTS_SAVED_EFFECT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x308

    return v0

    :sswitch_149
    const-string v0, "EXPLORE_FEED_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c8

    return v0

    :sswitch_14a
    const-string v0, "GROUPS_INVITE_COMMUNITY_ACCESS_UPSELL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34e

    return v0

    :sswitch_14b
    const-string v0, "STORY_UNDERSTANDING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x212

    return v0

    :sswitch_14c
    const-string v0, "COMMENT_LIKE_CLIKED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x146

    return v0

    :sswitch_14d
    const-string v0, "FB_FEED_XPOSTING_TO_IG_VIDEO_IGTV_TO_REELS_MIGRATION_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x429

    return v0

    :sswitch_14e
    const-string v0, "FB_REELS_BOOST_FEATURE_CONTEXTUAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f7

    return v0

    :sswitch_14f
    const-string v0, "MUSIC_PILL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2bd

    return v0

    :sswitch_150
    const-string v0, "COMPOSER_DEFAULT_AUDIENCE_CHECKMARK_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x402

    return v0

    :sswitch_151
    const-string v0, "TAB_NAVIGATION_ATTACHED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa6

    return v0

    :sswitch_152
    const-string v0, "RTC_GROUP_COWATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23b

    return v0

    :sswitch_153
    const-string v0, "GROUP_CREATE_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc3

    return v0

    :sswitch_154
    const-string v0, "SOUNDBITES_CREATION_PRIVACY_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35b

    return v0

    :sswitch_155
    const-string v0, "REELS_TAB_SCROLL_PTR_AWARENESS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a0

    return v0

    :sswitch_156
    const-string v0, "PINNED_MESSAGES_V2_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x336

    return v0

    :sswitch_157
    const-string v0, "FACECAST_LIVING_ROOM_COMMENTATING_FB_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12d

    return v0

    :sswitch_158
    const-string v0, "FB_SHORTS_FIRST_VIDEO_CREATED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x283

    return v0

    :sswitch_159
    const-string v0, "PAGE_SWITCHER_V3_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b0

    return v0

    :sswitch_15a
    const-string v0, "GROUPS_TAB_ADS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe8

    return v0

    :sswitch_15b
    const-string v0, "MESSAGES_DIODE_TAB_BADGEABLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x107

    return v0

    :sswitch_15c
    const-string v0, "FB_POST_NEW_USER_CONFIRMATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x411

    return v0

    :sswitch_15d
    const-string v0, "FB_STORIES_AI_ENHANCE_AUTO_APPLIED_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x435

    return v0

    :sswitch_15e
    const-string v0, "EVENT_PERMALINK_SHARE_TO_GROUP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x159

    return v0

    :sswitch_15f
    const-string v0, "FB_COMMERCE_EVERYWHERE_VISUAL_SEARCH_NUX_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x461

    return v0

    :sswitch_160
    const-string v0, "COLLABORATIVE_POST_MEGA_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29b

    return v0

    :sswitch_161
    const-string v0, "FB_SHORTS_UGC_REEL_BRANDING_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d5

    return v0

    :sswitch_162
    const/16 v0, 0x138

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x76

    return v0

    :sswitch_163
    const-string v0, "GROUPS_TAB_LOCAL_PIVOT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x379

    return v0

    :sswitch_164
    const-string v0, "FEED_STORY_DEFAULT_PRIVACY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :sswitch_165
    const-string v0, "VIDEO_QUALITY_LABEL_INLINE_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x134

    return v0

    :sswitch_166
    const-string v0, "MEDIA_GALLERY_VIEW_XY_TAGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13b

    return v0

    :sswitch_167
    const-string v0, "RTC_TRY_EFFECTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x235

    return v0

    :sswitch_168
    const-string v0, "MESSAGING_IN_BLUE_PUBLIC_CHAT_THREAD_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ec

    return v0

    :sswitch_169
    const-string v0, "MESSENGER_VIEW_EMOJI_STATUS_BANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    return v0

    :sswitch_16a
    const-string v0, "GROUPS_CHATS_SUGGESTED_CHAT_NAV_BAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd7

    return v0

    :sswitch_16b
    const-string v0, "GROUPS_ADMIN_ASSSIST_HOME_VIEW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d8

    return v0

    :sswitch_16c
    const-string v0, "PROFILE_PLUS_INSIGHTS_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b1

    return v0

    :sswitch_16d
    const-string v0, "STORY_VIEWER_MORE_BUTTON_SHARE_TO_REELS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c3

    return v0

    :sswitch_16e
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_SAVED_REPLY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30a

    return v0

    :sswitch_16f
    const-string v0, "FB_STORIES_SWIPEABLE_FILTERS_RELOCATION_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47d

    return v0

    :sswitch_170
    const-string v0, "OZONE_DIRECT_INSTALL_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1cf

    return v0

    :sswitch_171
    const-string v0, "FB_REELS_PUBLISH_PAGE_STR_DEFAULT_AUDIENCE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b0

    return v0

    :sswitch_172
    const-string v0, "INSPIRATION_VIDEO_LENGTH_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x339

    return v0

    :sswitch_173
    const-string v0, "FACEBOOK_HOME_FEED_REEL_CREATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48a

    return v0

    :sswitch_174
    const-string v0, "FB_MESSAGING_FEED_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x381

    return v0

    :sswitch_175
    const-string v0, "SHOW_WATCH_AND_GO_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x138

    return v0

    :sswitch_176
    const-string v0, "FB_LIVE_VIEWER_FULLSCREEN_QUIET_MODE_VISIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d7

    return v0

    :sswitch_177
    const-string v0, "CAPTIONS_MESSAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x332

    return v0

    :sswitch_178
    const-string v0, "GROUP_MALL_ENTITY_MENU_UPON_DISMISS_AFTER_AUTO_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3df

    return v0

    :sswitch_179
    const-string v0, "MOMENTS_PEOPLE_PICKER_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46

    return v0

    :sswitch_17a
    const-string v0, "LOCAL_HUB_NAVBAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x477

    return v0

    :sswitch_17b
    const-string v0, "NAVIGATION_BOOKMARKS_SIDEPANEL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x444

    return v0

    :sswitch_17c
    const-string v0, "STORY_VIEWER_REACTION_STICKER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17e

    return v0

    :sswitch_17d
    const-string v0, "SNACKS_PAGE_BOOST_STORY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x176

    return v0

    :sswitch_17e
    const-string v0, "FB_SHORT_ARCHIVED_STORY_TO_REEL_INTERSTITIAL_PAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x348

    return v0

    :sswitch_17f
    const-string v0, "MESSENGER_PORTAL_CALL_END"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x252

    return v0

    :sswitch_180
    const-string v0, "INSPIRATION_DIRECT_STORY_SHARE_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x300

    return v0

    :sswitch_181
    const-string v0, "WORD_EFFECTS_MESSAGE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ff

    return v0

    :sswitch_182
    const-string v0, "MOMENTS_PHOTO_EDIT_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49

    return v0

    :sswitch_183
    const-string v0, "FB_CLOSE_FRIENDS_STORIES_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ae

    return v0

    :sswitch_184
    const-string v0, "PROFILE_MESSENGER_ENTRY_POINT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33c

    return v0

    :sswitch_185
    const-string v0, "CLICK_TO_SUBSCRIBE_IN_THREAD_OPT_IN_TRIGGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41a

    return v0

    :sswitch_186
    const-string v0, "FACECAST_BROADCAST_PRELIVE_DESCRIPTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x354

    return v0

    :sswitch_187
    const-string v0, "FEED_STORY_LOADED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_188
    const-string v0, "GROUP_SCOPED_SEARCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd3

    return v0

    :sswitch_189
    const-string v0, "ZERO_BALANCE_DETECTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1bc

    return v0

    :sswitch_18a
    const-string v0, "FB_STORIES_EDITOR_ADDED_TEXT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x445

    return v0

    :sswitch_18b
    const-string v0, "DOUBLE_TAP_TO_LIKE_EDUCATION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c4

    return v0

    :sswitch_18c
    const-string v0, "AVATAR_EDITOR_MIRROR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e8

    return v0

    :sswitch_18d
    const-string v0, "MESSENGER_VIEW_ROOMS_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    return v0

    :sswitch_18e
    const-string v0, "ONLINE_LEARNING_ROOMS_CHAT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x312

    return v0

    :sswitch_18f
    const-string v0, "GROUPS_MODERATOR_TOOLS_IN_TITLE_BAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22b

    return v0

    :sswitch_190
    const-string v0, "EVENT_TICKETING_SEAT_SELECTION_NOTE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x152

    return v0

    :sswitch_191
    const-string v0, "MBRANDX_SPA_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c2

    return v0

    :sswitch_192
    const-string v0, "QRCODE_ENTRY_IN_SEARCH_BAR_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x169

    return v0

    :sswitch_193
    const-string v0, "FB_FRIENDING_PFL_MANAGE_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3fa

    return v0

    :sswitch_194
    const-string v0, "DELIGHTS_COMMENT_OPT_OUT_TOOL_TIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e2

    return v0

    :sswitch_195
    const-string v0, "EVENTS_SAVE_FUNCTION_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x259

    return v0

    :sswitch_196
    const-string v0, "FB_REELS_PIP_SETTINGS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a2

    return v0

    :sswitch_197
    const-string v0, "FACECAST_CROSSPOSTING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32d

    return v0

    :sswitch_198
    const-string v0, "FACECAST_SHOWPAGE_LIVE_EPISODE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x114

    return v0

    :sswitch_199
    const-string v0, "MESSENGER_VIDEO_CALL_END"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x251

    return v0

    :sswitch_19a
    const-string v0, "DISCOVERY_BOOKMARK_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25a

    return v0

    :sswitch_19b
    const-string v0, "KEYWORD_SNOOZE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x200

    return v0

    :sswitch_19c
    const-string v0, "MESSENGER_UPGRADE_BLOCKER_POST_LOCK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    return v0

    :sswitch_19d
    const-string v0, "FBB_NUX_STARS_REMINDER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x277

    return v0

    :sswitch_19e
    const-string v0, "MESSENGER_APP_DID_BECOME_ACTIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    return v0

    :sswitch_19f
    const-string v0, "AVATAR_IN_RTC_USE_AVATAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ed

    return v0

    :sswitch_1a0
    const-string v0, "FACECAST_WATCH_CHANNEL_INVITE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12b

    return v0

    :sswitch_1a1
    const-string v0, "AD_INTERFACES_WHATSAPP_DEFAULT_CTA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e4

    return v0

    :sswitch_1a2
    const-string v0, "BIZ_COMPOSER_PLACEMENT_FIRST_IG_PLACEMENT_ENABLE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28c

    return v0

    :sswitch_1a3
    const-string v0, "FB_REELS_PUBLISH_PAGE_STR_AUDIENCE_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b3

    return v0

    :sswitch_1a4
    const-string v0, "PERMALINK_STORY_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x104

    return v0

    :sswitch_1a5
    const-string v0, "COMMENT_SHARING_INLINE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27d

    return v0

    :sswitch_1a6
    const-string v0, "BOOKMARK_AFTER_SWITCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x386

    return v0

    :sswitch_1a7
    const-string v0, "SC_RUM_CLOSE_FEED_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x224

    return v0

    :sswitch_1a8
    const-string v0, "CROWDSOURCING_DOWNVOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c2

    return v0

    :sswitch_1a9
    const-string v0, "NEARBY_FRIENDS_WAVE_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b0

    return v0

    :sswitch_1aa
    const-string v0, "PRELIVE_WALKTHROUGH_TOUR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37f

    return v0

    :sswitch_1ab
    const-string v0, "COMPOSER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x78

    return v0

    :sswitch_1ac
    const-string v0, "TIMELINE_FEATURED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb5

    return v0

    :sswitch_1ad
    const-string v0, "ROOMS_CALL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a8

    return v0

    :sswitch_1ae
    const-string v0, "MESSENGER_DID_SEND_MESSAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    return v0

    :sswitch_1af
    const-string v0, "BIZ_COMPOSER_SHARE_TO_GROUP_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x326

    return v0

    :sswitch_1b0
    const-string v0, "STORY_VIEWER_FEEDBACK_EDUCATION_BEFORE_TAP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x184

    return v0

    :sswitch_1b1
    const-string v0, "FRONTLINE_SM_HOW_TO_CREATE_COVER_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ec

    return v0

    :sswitch_1b2
    const-string v0, "EXPERTS_ADMIN_TOP_CONTRIBUTORS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c6

    return v0

    :sswitch_1b3
    const-string v0, "STARS_UAS_UPSELL_BOTTOM_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c0

    return v0

    :sswitch_1b4
    const-string v0, "FB_STORIES_MULTI_SELECTION_LONG_PRESS_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40a

    return v0

    :sswitch_1b5
    const-string v0, "GROUP_MEMBER_REQUEST_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    return v0

    :sswitch_1b6
    const-string v0, "FB_SHORTS_IG_MEDIA_LIKE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x285

    return v0

    :sswitch_1b7
    const-string v0, "TAB_BAR_EXTENSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa1

    return v0

    :sswitch_1b8
    const-string v0, "AVATAR_STICKER_COMMENT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1eb

    return v0

    :sswitch_1b9
    const-string v0, "MESSENGER_PHONE_CONTACTS_SETTINGS_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38f

    return v0

    :sswitch_1ba
    const-string v0, "INSPIRATION_SUPERZOOM_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x199

    return v0

    :sswitch_1bb
    const-string v0, "FB_FEED_XPOSTING_TO_TH_COMPOSER_INELIGIBLE_CONTENT_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x424

    return v0

    :sswitch_1bc
    const-string v0, "INSPIRATION_BOOMERANG_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19c

    return v0

    :sswitch_1bd
    const-string v0, "STARS_CREATOR_LIVE_TOOL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x274

    return v0

    :sswitch_1be
    const-string v0, "PAGES_MANAGER_APP_REWARDS_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6b

    return v0

    :sswitch_1bf
    const-string v0, "TAB_EXIT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x260

    return v0

    :sswitch_1c0
    const-string v0, "TAB_EXIT_MAT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25f

    return v0

    :sswitch_1c1
    const-string v0, "INSPIRATION_CAMERA_MENTIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x195

    return v0

    :sswitch_1c2
    const-string v0, "COMMENT_EDUCATION_FLYOUT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x206

    return v0

    :sswitch_1c3
    const-string v0, "MESSENGER_LEAD_FORM_OPT_OUT_UPSELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x433

    return v0

    :sswitch_1c4
    const-string v0, "FB_STORIES_VIEWER_MEMORIES_POLAROID_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x457

    return v0

    :sswitch_1c5
    const-string v0, "INSPIRATION_LAYOUT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19a

    return v0

    :sswitch_1c6
    const-string v0, "MESSENGER_INTEROP_EPHEMERAL_UNSEEN_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28e

    return v0

    :sswitch_1c7
    const-string v0, "INSPIRATION_ZOOMCROP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18e

    return v0

    :sswitch_1c8
    const-string v0, "FB_STORIES_TRAY_SMSL_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x482

    return v0

    :sswitch_1c9
    const-string v0, "NOTIFICATIONS_STORIES_RING_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33b

    return v0

    :sswitch_1ca
    const-string v0, "MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3cc

    return v0

    :sswitch_1cb
    const-string v0, "MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_LIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3cd

    return v0

    :sswitch_1cc
    const-string v0, "STORY_VIEWER_GALLERY_HEADER_BUTTON_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a8

    return v0

    :sswitch_1cd
    const-string v0, "GROUP_INFO_MESSENGER_ALBUM_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc5

    return v0

    :sswitch_1ce
    const-string v0, "MESSENGER_THREAD_OPEN_UGC_AIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47f

    return v0

    :sswitch_1cf
    const-string v0, "VOYAGER_SHOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26b

    return v0

    :sswitch_1d0
    const-string v0, "SWIPE_TO_DISMISS_SURFACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30e

    return v0

    :sswitch_1d1
    const-string v0, "FB_REELS_CREATION_REELS_REWARD_BOTTOM_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e2

    return v0

    :sswitch_1d2
    const-string v0, "RTC_DEMOCRATIZED_SNAPSHOTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x238

    return v0

    :sswitch_1d3
    const-string v0, "WRITING_SUGGESTIONS_DISPLAYED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x233

    return v0

    :sswitch_1d4
    const-string v0, "ENTITY_CARDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb8

    return v0

    :sswitch_1d5
    const-string v0, "MONTAGE_VIEWER_NEWSFEED_CONTENT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57

    return v0

    :sswitch_1d6
    const-string v0, "BOOKMARKS_EXIT_MAT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25d

    return v0

    :sswitch_1d7
    const-string v0, "MESSENGER_ROOMS_BREAKOUT_ROOM_BUTTON_CLICKED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a6

    return v0

    :sswitch_1d8
    const-string v0, "FACECAST_INLINE_SPROUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x111

    return v0

    :sswitch_1d9
    const-string v0, "PMA_MARK_AS_ORDER_ADS_INSIGHTS_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x162

    return v0

    :sswitch_1da
    const-string v0, "GROUP_ADS_ELIGIBLE_MALL_VISIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe2

    return v0

    :sswitch_1db
    const-string v0, "AVATARS_CONVERGENCE_UPGRADE_PATH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ee

    return v0

    :sswitch_1dc
    const-string v0, "FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x481

    return v0

    :sswitch_1dd
    const-string v0, "NEARBY_FRIENDS_DASHBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b2

    return v0

    :sswitch_1de
    const-string v0, "INSPIRATION_SHARE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18f

    return v0

    :sswitch_1df
    const-string v0, "PROFILE_VIDEO_INSIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x88

    return v0

    :sswitch_1e0
    const-string v0, "PMA_SAVED_REPLIES_QP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15f

    return v0

    :sswitch_1e1
    const-string v0, "MESSENGER_COWATCH_START_FROM_LIVE_SHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x266

    return v0

    :sswitch_1e2
    const-string v0, "PAGE_EDIT_COVER_AREA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d5

    return v0

    :sswitch_1e3
    const-string v0, "FACEBOOK_STORIES_VIEWER_SHEET_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x496

    return v0

    :sswitch_1e4
    const-string v0, "LOCAL_HUB_FEED_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x466

    return v0

    :sswitch_1e5
    const-string v0, "FB_PE_FEED_DISCOVER_FEED_TAB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x394

    return v0

    :sswitch_1e6
    const-string v0, "MESSENGER_SUPER_REACT_EDUCATION_TEXT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a4

    return v0

    :sswitch_1e7
    const-string v0, "WRITE_COMMUNITY_NOTE_ONBOARDING_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x478

    return v0

    :sswitch_1e8
    const-string v0, "STORY_VIEWER_PAGE_RESHARE_POLL_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x180

    return v0

    :sswitch_1e9
    const-string v0, "EVENT_CREATION_CLASS_TEMPLATE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b8

    return v0

    :sswitch_1ea
    const-string v0, "FACECAST_CLIPPING_BUTTON_LANDSCAPE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x116

    return v0

    :sswitch_1eb
    const-string v0, "FB_LIVE_SHARE_TO_STORY_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40d

    return v0

    :sswitch_1ec
    const-string v0, "SHARING_BOOTCAMP_IMPRESSION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22c

    return v0

    :sswitch_1ed
    const-string v0, "SEEN_CONTENT_FEED_BOOKMARK_ENTRY_TOOLTIP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d9

    return v0

    :sswitch_1ee
    const-string v0, "CONTROL_PANEL_TOP_OF_FEED_ENTRY_POINT_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x318

    return v0

    :sswitch_1ef
    const-string v0, "EVENTS_SUTRO_INTERESTED_RSVP_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x156

    return v0

    :sswitch_1f0
    const-string v0, "PHOTOS_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x269

    return v0

    :sswitch_1f1
    const-string v0, "INSPIRATION_3D_DOODLE_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x197

    return v0

    :sswitch_1f2
    const-string v0, "MESSENGER_PINNED_THREADS_VIEW_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x244

    return v0

    :sswitch_1f3
    const-string v0, "MOMENTS_PHOTO_PICKER_OPENED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48

    return v0

    :sswitch_1f4
    const-string v0, "THREAD_LIST_INTERSTITIAL_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa0

    return v0

    :sswitch_1f5
    const-string v0, "EXPLORE_SURFACE_NAV_BAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x469

    return v0

    :sswitch_1f6
    const-string v0, "MESSAGING_IN_BLUE_THREAD_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x387

    return v0

    :sswitch_1f7
    const-string v0, "MESSAGING_IN_BLUE_THREAD_LIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x383

    return v0

    :sswitch_1f8
    const-string v0, "FB_REELS_ARCHIVE_STORIES_TO_REELS_BOTTOMSHEET_NUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e9

    return v0

    :sswitch_1f9
    const-string v0, "GROUP_MALL_COMPOSER_AVATAR_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c3

    return v0

    :sswitch_1fa
    const-string v0, "CONTRIBUTION_BOARD_FAN_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3fb

    return v0

    :sswitch_1fb
    const-string v0, "RTC_MESSAGE_THREAD_VCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x234

    return v0

    :sswitch_1fc
    const-string v0, "FACEBOOK_FAN_HUB_ENGAGEMENT_NOTIF_POSTER_VIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x485

    return v0

    :sswitch_1fd
    const-string v0, "TOPICS_TO_FOLLOW_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf4

    return v0

    :sswitch_1fe
    const-string v0, "M_INVOKED_UNSEND_TOOLTIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x264

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x9fdd2b6 -> :sswitch_1fe
        -0x9d51ac2 -> :sswitch_1fd
        -0x9b3ef89 -> :sswitch_1fc
        -0x988be64 -> :sswitch_1fb
        -0x966a3d1 -> :sswitch_1fa
        -0x953134f -> :sswitch_1f9
        -0x9482a72 -> :sswitch_1f8
        -0x8f478b3 -> :sswitch_1f7
        -0x8efeeac -> :sswitch_1f6
        -0x8884b23 -> :sswitch_1f5
        -0x825c40f -> :sswitch_1f4
        -0x8125e1f -> :sswitch_1f3
        -0x81200f8 -> :sswitch_1f2
        -0x79962dc -> :sswitch_1f1
        -0x6cde85d -> :sswitch_1f0
        -0x6487fd3 -> :sswitch_1ef
        -0x61a562b -> :sswitch_1ee
        -0x5c6248a -> :sswitch_1ed
        -0x599eaae -> :sswitch_1ec
        -0x530181b -> :sswitch_1eb
        -0x4d0b906 -> :sswitch_1ea
        -0x4c70932 -> :sswitch_1e9
        -0x463572f -> :sswitch_1e8
        -0x4220fca -> :sswitch_1e7
        -0x3bf4dba -> :sswitch_1e6
        -0x3b593b0 -> :sswitch_1e5
        -0x3635a5d -> :sswitch_1e4
        -0x360d353 -> :sswitch_1e3
        -0x2e6dc26 -> :sswitch_1e2
        -0x2d3e5e4 -> :sswitch_1e1
        -0x2ca3b25 -> :sswitch_1e0
        -0x25afca2 -> :sswitch_1df
        -0x24705f6 -> :sswitch_1de
        -0x172bd96 -> :sswitch_1dd
        -0x16b3b6f -> :sswitch_1dc
        -0x15310c5 -> :sswitch_1db
        -0x11c8167 -> :sswitch_1da
        -0x110553d -> :sswitch_1d9
        -0xeb7e04 -> :sswitch_1d8
        -0x6f659f -> :sswitch_1d7
        -0x62cd3f -> :sswitch_1d6
        -0x70fe -> :sswitch_1d5
        0x573e7 -> :sswitch_1d4
        0x556c0e -> :sswitch_1d3
        0x8fcb63 -> :sswitch_1d2
        0xac58be -> :sswitch_1d1
        0x11bc339 -> :sswitch_1d0
        0x138e1c5 -> :sswitch_1cf
        0x152d7a1 -> :sswitch_1ce
        0x1bae872 -> :sswitch_1cd
        0x2340238 -> :sswitch_1cc
        0x2b4d9c6 -> :sswitch_1cb
        0x2b963cd -> :sswitch_1ca
        0x3055605 -> :sswitch_1c9
        0x371e971 -> :sswitch_1c8
        0x40f256a -> :sswitch_1c7
        0x4557e76 -> :sswitch_1c6
        0x485bd71 -> :sswitch_1c5
        0x4acb612 -> :sswitch_1c4
        0x4b3f70e -> :sswitch_1c3
        0x4d7ee44 -> :sswitch_1c2
        0x4dbc42e -> :sswitch_1c1
        0x4e34c29 -> :sswitch_1c0
        0x4e3525a -> :sswitch_1bf
        0x4ea5e2f -> :sswitch_1be
        0x4f7141a -> :sswitch_1bd
        0x54b0c51 -> :sswitch_1bc
        0x5500dbb -> :sswitch_1bb
        0x5646cab -> :sswitch_1ba
        0x56e78b6 -> :sswitch_1b9
        0x58aed69 -> :sswitch_1b8
        0x59f7789 -> :sswitch_1b7
        0x5b645ce -> :sswitch_1b6
        0x618b61a -> :sswitch_1b5
        0x68a354c -> :sswitch_1b4
        0x7a049c7 -> :sswitch_1b3
        0x82f811a -> :sswitch_1b2
        0x8d67718 -> :sswitch_1b1
        0x9266243 -> :sswitch_1b0
        0x9ea4e72 -> :sswitch_1af
        0xa1ba1dc -> :sswitch_1ae
        0xac55d09 -> :sswitch_1ad
        0xadb7a6c -> :sswitch_1ac
        0xaecb120 -> :sswitch_1ab
        0xb33c04b -> :sswitch_1aa
        0xb6a15ae -> :sswitch_1a9
        0xbbc63e6 -> :sswitch_1a8
        0xbc16c0d -> :sswitch_1a7
        0xc026b80 -> :sswitch_1a6
        0xc361a2e -> :sswitch_1a5
        0xc51c168 -> :sswitch_1a4
        0xc6bfbad -> :sswitch_1a3
        0xc7adce6 -> :sswitch_1a2
        0xc9b4c4e -> :sswitch_1a1
        0xcba8b6a -> :sswitch_1a0
        0xd2e5ce3 -> :sswitch_19f
        0xd5ef194 -> :sswitch_19e
        0xd927b17 -> :sswitch_19d
        0xdaabb76 -> :sswitch_19c
        0xf0461ce -> :sswitch_19b
        0xfdf82db -> :sswitch_19a
        0xfe7198a -> :sswitch_199
        0x107775aa -> :sswitch_198
        0x10ea0377 -> :sswitch_197
        0x10fe5df8 -> :sswitch_196
        0x110ae466 -> :sswitch_195
        0x114b0ab2 -> :sswitch_194
        0x1161cd69 -> :sswitch_193
        0x11aa178a -> :sswitch_192
        0x11b5ec8a -> :sswitch_191
        0x11bb6f03 -> :sswitch_190
        0x11c6829f -> :sswitch_18f
        0x11e510e6 -> :sswitch_18e
        0x1207cb40 -> :sswitch_18d
        0x120dab9d -> :sswitch_18c
        0x12a2992c -> :sswitch_18b
        0x1344c413 -> :sswitch_18a
        0x13631acb -> :sswitch_189
        0x1373d257 -> :sswitch_188
        0x138993b0 -> :sswitch_187
        0x13c5dc3d -> :sswitch_186
        0x13dd7907 -> :sswitch_185
        0x14174ff3 -> :sswitch_184
        0x142fe056 -> :sswitch_183
        0x1454d2a5 -> :sswitch_182
        0x14e62287 -> :sswitch_181
        0x1575016a -> :sswitch_180
        0x16021881 -> :sswitch_17f
        0x165a28f2 -> :sswitch_17e
        0x16714e83 -> :sswitch_17d
        0x1688ffdc -> :sswitch_17c
        0x16c86b04 -> :sswitch_17b
        0x16cac0d2 -> :sswitch_17a
        0x16cf85f6 -> :sswitch_179
        0x16e0262c -> :sswitch_178
        0x17970527 -> :sswitch_177
        0x18058b48 -> :sswitch_176
        0x18647a0f -> :sswitch_175
        0x189ea952 -> :sswitch_174
        0x1937336a -> :sswitch_173
        0x19d03f75 -> :sswitch_172
        0x1a178d0b -> :sswitch_171
        0x1a6589bb -> :sswitch_170
        0x1abb4f4a -> :sswitch_16f
        0x1af056e9 -> :sswitch_16e
        0x1af4f90d -> :sswitch_16d
        0x1b0de067 -> :sswitch_16c
        0x1b133e55 -> :sswitch_16b
        0x1b5edbdb -> :sswitch_16a
        0x1b83c2f2 -> :sswitch_169
        0x1b8d5b03 -> :sswitch_168
        0x1cac6940 -> :sswitch_167
        0x1cc58485 -> :sswitch_166
        0x1cc6063b -> :sswitch_165
        0x1d409ba3 -> :sswitch_164
        0x1dad0a2b -> :sswitch_163
        0x1dd69241 -> :sswitch_162
        0x1e440cb1 -> :sswitch_161
        0x1e4e4b19 -> :sswitch_160
        0x1e67452b -> :sswitch_15f
        0x1ec532e6 -> :sswitch_15e
        0x1fcfb8aa -> :sswitch_15d
        0x200ba62e -> :sswitch_15c
        0x208320cc -> :sswitch_15b
        0x2094468d -> :sswitch_15a
        0x20a07c3d -> :sswitch_159
        0x20f2f810 -> :sswitch_158
        0x210dfb0c -> :sswitch_157
        0x210ea73a -> :sswitch_156
        0x21696ea6 -> :sswitch_155
        0x216b244d -> :sswitch_154
        0x21b9da28 -> :sswitch_153
        0x221f8865 -> :sswitch_152
        0x2241c3a5 -> :sswitch_151
        0x22dcec3b -> :sswitch_150
        0x240f56d7 -> :sswitch_14f
        0x24a4de7f -> :sswitch_14e
        0x24d7b50f -> :sswitch_14d
        0x24df5cd2 -> :sswitch_14c
        0x2507bacc -> :sswitch_14b
        0x252b8d79 -> :sswitch_14a
        0x257f8da0 -> :sswitch_149
        0x25927de0 -> :sswitch_148
        0x260c375f -> :sswitch_147
        0x26529435 -> :sswitch_146
        0x2658d139 -> :sswitch_145
        0x26745599 -> :sswitch_144
        0x269d492e -> :sswitch_143
        0x26cdbe70 -> :sswitch_142
        0x2700b094 -> :sswitch_141
        0x2708ae2f -> :sswitch_140
        0x2734e89e -> :sswitch_13f
        0x275ea225 -> :sswitch_13e
        0x2832a331 -> :sswitch_13d
        0x28610bc6 -> :sswitch_13c
        0x2935531b -> :sswitch_13b
        0x293b7f4d -> :sswitch_13a
        0x2996b39a -> :sswitch_139
        0x29e3f5db -> :sswitch_138
        0x2a34cf5b -> :sswitch_137
        0x2ac6041a -> :sswitch_136
        0x2ae54079 -> :sswitch_135
        0x2bbbc963 -> :sswitch_134
        0x2bd471b6 -> :sswitch_133
        0x2cac1d02 -> :sswitch_132
        0x2cbd0b9d -> :sswitch_131
        0x2ccca348 -> :sswitch_130
        0x2cd593b1 -> :sswitch_12f
        0x2cecec16 -> :sswitch_12e
        0x2d1860e4 -> :sswitch_12d
        0x2d1a1124 -> :sswitch_12c
        0x2d1cd232 -> :sswitch_12b
        0x2d40ec2e -> :sswitch_12a
        0x2e148f6d -> :sswitch_129
        0x2e61c949 -> :sswitch_128
        0x2e6ce5e7 -> :sswitch_127
        0x2ead38d7 -> :sswitch_126
        0x2ec26a0d -> :sswitch_125
        0x2ed9c1a4 -> :sswitch_124
        0x2eeb3367 -> :sswitch_123
        0x2f162959 -> :sswitch_122
        0x2f363126 -> :sswitch_121
        0x2f52c35f -> :sswitch_120
        0x2fc95eb3 -> :sswitch_11f
        0x301e7ddd -> :sswitch_11e
        0x3091d1ec -> :sswitch_11d
        0x30cef0c7 -> :sswitch_11c
        0x30f414a1 -> :sswitch_11b
        0x3143553a -> :sswitch_11a
        0x3156edf1 -> :sswitch_119
        0x319426ad -> :sswitch_118
        0x31b48465 -> :sswitch_117
        0x3213d90c -> :sswitch_116
        0x32782536 -> :sswitch_115
        0x336268c5 -> :sswitch_114
        0x336f4ba7 -> :sswitch_113
        0x33dd1da6 -> :sswitch_112
        0x343d5266 -> :sswitch_111
        0x34bb637c -> :sswitch_110
        0x353e3a83 -> :sswitch_10f
        0x35439680 -> :sswitch_10e
        0x356cbdd2 -> :sswitch_10d
        0x35a5a0df -> :sswitch_10c
        0x35f22c0c -> :sswitch_10b
        0x36e0f445 -> :sswitch_10a
        0x378c9e81 -> :sswitch_109
        0x3793e905 -> :sswitch_108
        0x38114b8a -> :sswitch_107
        0x38a88869 -> :sswitch_106
        0x392c41dd -> :sswitch_105
        0x3ab2cfbc -> :sswitch_104
        0x3ab3a448 -> :sswitch_103
        0x3b4344ef -> :sswitch_102
        0x3b6f43ab -> :sswitch_101
        0x3b9ba049 -> :sswitch_100
        0x3bab19c6 -> :sswitch_ff
        0x3cd679fc -> :sswitch_fe
        0x3d038ad4 -> :sswitch_fd
        0x3dbab5cb -> :sswitch_fc
        0x3dd1f3f8 -> :sswitch_fb
        0x3ee0fc1c -> :sswitch_fa
        0x3ee4511a -> :sswitch_f9
        0x3f1ddbf5 -> :sswitch_f8
        0x3f2ca8f4 -> :sswitch_f7
        0x3f2ed97c -> :sswitch_f6
        0x3f431d54 -> :sswitch_f5
        0x3f824cec -> :sswitch_f4
        0x3feb6379 -> :sswitch_f3
        0x3ff4ba20 -> :sswitch_f2
        0x400016cd -> :sswitch_f1
        0x403aff15 -> :sswitch_f0
        0x405ae430 -> :sswitch_ef
        0x40b3741e -> :sswitch_ee
        0x40bd26d2 -> :sswitch_ed
        0x40e24f88 -> :sswitch_ec
        0x40e7a7bc -> :sswitch_eb
        0x40e9a55a -> :sswitch_ea
        0x4159c3de -> :sswitch_e9
        0x416e01b5 -> :sswitch_e8
        0x4199be12 -> :sswitch_e7
        0x41f13438 -> :sswitch_e6
        0x42c2a978 -> :sswitch_e5
        0x4383c55c -> :sswitch_e4
        0x43af4ec7 -> :sswitch_e3
        0x444bb1f9 -> :sswitch_e2
        0x448735b6 -> :sswitch_e1
        0x44adec1e -> :sswitch_e0
        0x455355b7 -> :sswitch_df
        0x458986f9 -> :sswitch_de
        0x4596cfe6 -> :sswitch_dd
        0x462d2018 -> :sswitch_dc
        0x464071a7 -> :sswitch_db
        0x4659895a -> :sswitch_da
        0x46e9348c -> :sswitch_d9
        0x474ff25f -> :sswitch_d8
        0x47d1f290 -> :sswitch_d7
        0x47d42615 -> :sswitch_d6
        0x4809138c -> :sswitch_d5
        0x4893d2ce -> :sswitch_d4
        0x48afc80a -> :sswitch_d3
        0x48b8bf5d -> :sswitch_d2
        0x49092998 -> :sswitch_d1
        0x491cf987 -> :sswitch_d0
        0x4957fe29 -> :sswitch_cf
        0x498b6f2e -> :sswitch_ce
        0x4997956d -> :sswitch_cd
        0x499f2dd4 -> :sswitch_cc
        0x49e8da28 -> :sswitch_cb
        0x4a1d3ad6 -> :sswitch_ca
        0x4a84335d -> :sswitch_c9
        0x4adc0b8f -> :sswitch_c8
        0x4bcb2223 -> :sswitch_c7
        0x4bcfd9fa -> :sswitch_c6
        0x4bee19b3 -> :sswitch_c5
        0x4befef67 -> :sswitch_c4
        0x4c9a4f06 -> :sswitch_c3
        0x4c9d65a7 -> :sswitch_c2
        0x4d5db70c -> :sswitch_c1
        0x4ddbba4d -> :sswitch_c0
        0x4ddd7728 -> :sswitch_bf
        0x4e22c59d -> :sswitch_be
        0x4e7a3b43 -> :sswitch_bd
        0x4eaed450 -> :sswitch_bc
        0x4eb9d835 -> :sswitch_bb
        0x4f9eda91 -> :sswitch_ba
        0x4fbea2e9 -> :sswitch_b9
        0x4fc5477c -> :sswitch_b8
        0x4feeeba4 -> :sswitch_b7
        0x4ff53a22 -> :sswitch_b6
        0x50098b08 -> :sswitch_b5
        0x502b506a -> :sswitch_b4
        0x5048f0d4 -> :sswitch_b3
        0x50714a87 -> :sswitch_b2
        0x508ee7c1 -> :sswitch_b1
        0x50e2265d -> :sswitch_b0
        0x5117c788 -> :sswitch_af
        0x51311171 -> :sswitch_ae
        0x5164a110 -> :sswitch_ad
        0x517c0da4 -> :sswitch_ac
        0x525894e1 -> :sswitch_ab
        0x52f3bf6f -> :sswitch_aa
        0x531a982a -> :sswitch_a9
        0x53429b67 -> :sswitch_a8
        0x539cd3db -> :sswitch_a7
        0x53bad837 -> :sswitch_a6
        0x53d9b97c -> :sswitch_a5
        0x541b7ef2 -> :sswitch_a4
        0x544a9e44 -> :sswitch_a3
        0x54770039 -> :sswitch_a2
        0x54ac4b0e -> :sswitch_a1
        0x5586ab20 -> :sswitch_a0
        0x558e9fa1 -> :sswitch_9f
        0x55f7e568 -> :sswitch_9e
        0x560f176a -> :sswitch_9d
        0x561e4136 -> :sswitch_9c
        0x5654dd5e -> :sswitch_9b
        0x56bfd77b -> :sswitch_9a
        0x56c69849 -> :sswitch_99
        0x5799a876 -> :sswitch_98
        0x57a97ec0 -> :sswitch_97
        0x582b29e5 -> :sswitch_96
        0x585340b7 -> :sswitch_95
        0x588c4b3b -> :sswitch_94
        0x58db8655 -> :sswitch_93
        0x59c8b0d3 -> :sswitch_92
        0x59edaa7e -> :sswitch_91
        0x5a00692b -> :sswitch_90
        0x5a24634b -> :sswitch_8f
        0x5a9b62dd -> :sswitch_8e
        0x5aa10bd7 -> :sswitch_8d
        0x5af2de51 -> :sswitch_8c
        0x5b1358ea -> :sswitch_8b
        0x5c0f8de0 -> :sswitch_8a
        0x5c25963f -> :sswitch_89
        0x5c51f2c6 -> :sswitch_88
        0x5c57b561 -> :sswitch_87
        0x5cb161ef -> :sswitch_86
        0x5ced2934 -> :sswitch_85
        0x5ceff4b6 -> :sswitch_84
        0x5d19ab6a -> :sswitch_83
        0x5db95ddc -> :sswitch_82
        0x5dfc0297 -> :sswitch_81
        0x5e2f48ef -> :sswitch_80
        0x5e3bab82 -> :sswitch_7f
        0x5e4c0db1 -> :sswitch_7e
        0x5e9e300b -> :sswitch_7d
        0x5eb48b72 -> :sswitch_7c
        0x5f85240f -> :sswitch_7b
        0x5f8aef6a -> :sswitch_7a
        0x5fbf7d98 -> :sswitch_79
        0x5fc96fd2 -> :sswitch_78
        0x60d595aa -> :sswitch_77
        0x6138898e -> :sswitch_76
        0x614e81dc -> :sswitch_75
        0x6165b06a -> :sswitch_74
        0x619c9490 -> :sswitch_73
        0x627b0d2e -> :sswitch_72
        0x62d29810 -> :sswitch_71
        0x636439fa -> :sswitch_70
        0x63936d8f -> :sswitch_6f
        0x63f8545b -> :sswitch_6e
        0x64d58181 -> :sswitch_6d
        0x64f1b103 -> :sswitch_6c
        0x65136650 -> :sswitch_6b
        0x65a2b2da -> :sswitch_6a
        0x65c8b5e9 -> :sswitch_69
        0x65e2837e -> :sswitch_68
        0x66bc3e5e -> :sswitch_67
        0x66f55c1f -> :sswitch_66
        0x66f8b1d6 -> :sswitch_65
        0x67024c56 -> :sswitch_64
        0x671d3bb9 -> :sswitch_63
        0x673595fe -> :sswitch_62
        0x673ed985 -> :sswitch_61
        0x6750b615 -> :sswitch_60
        0x68608d15 -> :sswitch_5f
        0x687ad50e -> :sswitch_5e
        0x69641b68 -> :sswitch_5d
        0x696a2cff -> :sswitch_5c
        0x699ecd99 -> :sswitch_5b
        0x6a14dccf -> :sswitch_5a
        0x6a3d038e -> :sswitch_59
        0x6a730b93 -> :sswitch_58
        0x6acba7ae -> :sswitch_57
        0x6b1678eb -> :sswitch_56
        0x6b9ae70d -> :sswitch_55
        0x6c50d72b -> :sswitch_54
        0x6c5bf12e -> :sswitch_53
        0x6c796156 -> :sswitch_52
        0x6cc3ff0e -> :sswitch_51
        0x6ce74a9f -> :sswitch_50
        0x6d54890e -> :sswitch_4f
        0x6d7fa977 -> :sswitch_4e
        0x6d8bb6a0 -> :sswitch_4d
        0x6e2db2a0 -> :sswitch_4c
        0x6e79a06e -> :sswitch_4b
        0x6eaf7028 -> :sswitch_4a
        0x6eff5015 -> :sswitch_49
        0x6ffa52d7 -> :sswitch_48
        0x70021f8a -> :sswitch_47
        0x704dbcbb -> :sswitch_46
        0x7067ad92 -> :sswitch_45
        0x70ba40ae -> :sswitch_44
        0x70e4cbc0 -> :sswitch_43
        0x711aeb68 -> :sswitch_42
        0x712ba2fb -> :sswitch_41
        0x715e60f8 -> :sswitch_40
        0x71a8c4a2 -> :sswitch_3f
        0x71d32e81 -> :sswitch_3e
        0x71f08d6d -> :sswitch_3d
        0x71feef6a -> :sswitch_3c
        0x721b32c9 -> :sswitch_3b
        0x7238e837 -> :sswitch_3a
        0x7276ea45 -> :sswitch_39
        0x727fa77b -> :sswitch_38
        0x72b1a912 -> :sswitch_37
        0x72bbbaf6 -> :sswitch_36
        0x72bf1f70 -> :sswitch_35
        0x72ec5956 -> :sswitch_34
        0x72f150e6 -> :sswitch_33
        0x73118660 -> :sswitch_32
        0x741300bd -> :sswitch_31
        0x741736a5 -> :sswitch_30
        0x74791d43 -> :sswitch_2f
        0x7491da71 -> :sswitch_2e
        0x74cb9a9b -> :sswitch_2d
        0x750bed04 -> :sswitch_2c
        0x758553f6 -> :sswitch_2b
        0x758e4f0c -> :sswitch_2a
        0x75ba33b3 -> :sswitch_29
        0x75bda2e5 -> :sswitch_28
        0x75c8ca38 -> :sswitch_27
        0x75d50b19 -> :sswitch_26
        0x75ebae39 -> :sswitch_25
        0x75f630a1 -> :sswitch_24
        0x76396c25 -> :sswitch_23
        0x764bba09 -> :sswitch_22
        0x764d260c -> :sswitch_21
        0x77411c70 -> :sswitch_20
        0x777b8f2f -> :sswitch_1f
        0x77805d3c -> :sswitch_1e
        0x7836d1b0 -> :sswitch_1d
        0x7838c306 -> :sswitch_1c
        0x78fd61ca -> :sswitch_1b
        0x7910bc8c -> :sswitch_1a
        0x797b0b97 -> :sswitch_19
        0x797c9037 -> :sswitch_18
        0x79f6b574 -> :sswitch_17
        0x7a1ed589 -> :sswitch_16
        0x7b0a3163 -> :sswitch_15
        0x7b44f582 -> :sswitch_14
        0x7b71510f -> :sswitch_13
        0x7ba82b24 -> :sswitch_12
        0x7be2cab6 -> :sswitch_11
        0x7bfb5e58 -> :sswitch_10
        0x7c62fe95 -> :sswitch_f
        0x7c914594 -> :sswitch_e
        0x7ca84baf -> :sswitch_d
        0x7cffc660 -> :sswitch_c
        0x7d46bc24 -> :sswitch_b
        0x7d85ae6b -> :sswitch_a
        0x7d8aad82 -> :sswitch_9
        0x7da26f5d -> :sswitch_8
        0x7e6f75b8 -> :sswitch_7
        0x7e7efe45 -> :sswitch_6
        0x7e9c094c -> :sswitch_5
        0x7eb2971c -> :sswitch_4
        0x7fa94926 -> :sswitch_3
        0x7fb156cb -> :sswitch_2
        0x7feb9b43 -> :sswitch_1
        0x7ffa3b7f -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/2K3;->A03(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "VOICE_SEARCH_PRIVACY_NUX"

    return-object p0

    :pswitch_2
    const-string p0, "PROFILE_SWITCHER_ENTRY_POINT"

    return-object p0

    :pswitch_3
    const-string p0, "MINI_SHOP_LEGAL_DISCLAIMER_DIALOG"

    return-object p0

    :pswitch_4
    const-string p0, "COLLABORATIVE_POST_CREATION"

    return-object p0

    :pswitch_5
    const-string p0, "COLLABORATIVE_POST_MEGA_NUX"

    return-object p0

    :pswitch_6
    const-string p0, "VOICE_SWITCHER"

    return-object p0

    :pswitch_7
    const-string p0, "MESSENGER_SUPER_REACT_EDUCATION_TEXT_NUX"

    return-object p0

    :pswitch_8
    const-string p0, "PROFILE_SWITCHER_NUX_AP"

    return-object p0

    :pswitch_9
    const-string p0, "STORY_VIEWER_MESSAGE_BUTTON"

    return-object p0

    :pswitch_a
    const-string p0, "ROOMS_LOBBY_LEGAL_DISCLAIMER"

    return-object p0

    :pswitch_b
    const-string p0, "ROOMS_CALL_TOOLTIP"

    return-object p0

    :pswitch_c
    const-string p0, "PAYMENT_AWARENESS_NUX"

    return-object p0

    :pswitch_d
    const-string p0, "ROOMS_CHAT_NUX"

    return-object p0

    :pswitch_e
    const-string p0, "MEET_NOW_NUX"

    return-object p0

    :pswitch_f
    const-string p0, "WORK_CREATE_MEETING_FROM_MEETINGS_TAB"

    return-object p0

    :pswitch_10
    const-string p0, "STORIES_SURFACE_NUX"

    return-object p0

    :pswitch_11
    const-string p0, "WORK_CREATE_MEETING_FROM_CHAT_THREAD"

    return-object p0

    :pswitch_12
    const-string p0, "USE_INTENTFUL_MENTIONS"

    return-object p0

    :pswitch_13
    const-string p0, "PAGE_SWITCHER_V3_NUX"

    return-object p0

    :pswitch_14
    const-string p0, "PROFILE_PLUS_INSIGHTS_BUTTON"

    return-object p0

    :pswitch_15
    const-string p0, "MARKETPLACE_LOCAL_C2C_RESERVE_BUYER_NUX"

    return-object p0

    :pswitch_16
    const-string p0, "STORIES_TURN_OFF_COMMENTS_NUX"

    return-object p0

    :pswitch_17
    const-string p0, "FIRST_TIME_STORY_COMMENT_POSTING_DIALOG_NUX"

    return-object p0

    :pswitch_18
    const-string p0, "EVENT_CREATION_CLASS_TEMPLATE_NUX"

    return-object p0

    :pswitch_19
    const-string p0, "MUSIC_PILL_TOOLTIP"

    return-object p0

    :pswitch_1a
    const-string p0, "STORY_VIEWER_PRODUCER_COMMENTS_NUDGING_NUX"

    return-object p0

    :pswitch_1b
    const-string p0, "FB_SHORTS_VIEWER_MENU_NUX"

    return-object p0

    :pswitch_1c
    const-string p0, "PREDICTION_STICKER_VOTE_TOOL_TIP_NUX"

    return-object p0

    :pswitch_1d
    const-string p0, "STORY_VIEWER_MORE_BUTTON_SHARE_TO_REELS_NUX"

    return-object p0

    :pswitch_1e
    const-string p0, "FACECAST_BROADCAST_HEADER_TAGGING_NUX"

    return-object p0

    :pswitch_1f
    const-string p0, "INSPIRATION_REMIX_BOTTOM_SHEET_NUX"

    return-object p0

    :pswitch_20
    const-string p0, "EXPERTS_ADMIN_TOP_CONTRIBUTORS_NUX"

    return-object p0

    :pswitch_21
    const-string p0, "FACECAST_BROADCAST_PRELIVE_WELCOME_BASIC_NUX"

    return-object p0

    :pswitch_22
    const-string p0, "GROUPS_CATEGORIZED_INVITE_NUX"

    return-object p0

    :pswitch_23
    const-string p0, "INSPIRATION_STORIES_TO_REELS_INTERSTITIAL_PAGE_NUX"

    return-object p0

    :pswitch_24
    const-string p0, "HUDDLE_ROOM_NUX"

    return-object p0

    :pswitch_25
    const-string p0, "GROUP_PENDING_POSTS_QUEUE_VIEW"

    return-object p0

    :pswitch_26
    const-string p0, "INSPIRATION_REMIX_SHARE_SHEET_NUX"

    return-object p0

    :pswitch_27
    const-string p0, "REPUTATION_SYSTEM_COMPLIMENTS_CONTEXT_ROW_NUX"

    return-object p0

    :pswitch_28
    const-string p0, "GROUPS_ADMIN_HOME_SURFACE_EDIT_SHORTCUTS_NUX"

    return-object p0

    :pswitch_29
    const-string p0, "FB_SHORTS_UNIFIED_TOFU_VIDEO_CLICK"

    return-object p0

    :pswitch_2a
    const-string p0, "FB_SHORTS_PUBLIC_PIVOT_BOTTOMSHEET_NUX"

    return-object p0

    :pswitch_2b
    const-string p0, "STORY_COMMENT_CHAINED_OFF_LWR_COMPONENT"

    return-object p0

    :pswitch_2c
    const-string p0, "INSPIRATION_TIMELINE_EDITOR_NUX"

    return-object p0

    :pswitch_2d
    const-string p0, "PORTAL_REFERRAL_LINK_NUX"

    return-object p0

    :pswitch_2e
    const-string p0, "GROUP_POGS_SETTINGS_NUX"

    return-object p0

    :pswitch_2f
    const-string p0, "STORY_VIEWER_CROSS_APP_VIEWING_NUX"

    return-object p0

    :pswitch_30
    const-string p0, "GROUPS_ADMIN_ASSSIST_HOME_VIEW_NUX"

    return-object p0

    :pswitch_31
    const-string p0, "VIDEO_CONTROL_UP_NEXT_NUX"

    return-object p0

    :pswitch_32
    const-string p0, "STATUS_SAVE_NUX"

    return-object p0

    :pswitch_33
    const-string p0, "STATUS_HEADER_ACTOR_NUX"

    return-object p0

    :pswitch_34
    const-string p0, "LIGHTWEIGHT_NEGATIVE_FEEDBACK_TOOLTIP_NUX"

    return-object p0

    :pswitch_35
    const-string p0, "GROUPS_ADMIN_HOME_SURFACE_ALL_TOOLS_NUX"

    return-object p0

    :pswitch_36
    const-string p0, "LOCKED_PROFILE_COMPREHENSION_COMPOSER_BANNER_NUX"

    return-object p0

    :pswitch_37
    const-string p0, "LOCKED_PROFILE_COMPREHENSION_PROFILE_PHOTO_TOOLTIP_NUX"

    return-object p0

    :pswitch_38
    const-string p0, "SEARCH_GLYPH_NUX"

    return-object p0

    :pswitch_39
    const-string p0, "FB_SHORTS_PUBLIC_PIVOT_DEFAULT_PRIVACY_TOOLTIP_NUX"

    return-object p0

    :pswitch_3a
    const-string p0, "CREATOR_STUDIO_CLOSED_CAPTION_AUTO_ON"

    return-object p0

    :pswitch_3b
    const-string p0, "BIZAPP_SHARING_UPSELL_RICH_TIP_NUX"

    return-object p0

    :pswitch_3c
    const-string p0, "SPEAKEASY_THREADS_TO_ROOMS_TOOLTIP_NUX"

    return-object p0

    :pswitch_3d
    const-string p0, "GROUP_EXPERTS_DISCOVERY_INVITE_ENTRY_NUX"

    return-object p0

    :pswitch_3e
    const-string p0, "FRONTLINE_SM_HOW_TO_CREATE_COVER_NUX"

    return-object p0

    :pswitch_3f
    const-string p0, "FACTS_IN_COMMENTS_ATTACHMENT_BUTTON_NUX"

    return-object p0

    :pswitch_40
    const-string p0, "FRONTLINE_SHIFTS_TAB_NUX"

    return-object p0

    :pswitch_41
    const-string p0, "FACECAST_BROADCAST_PRELIVE_POST_DETAILS_NUX"

    return-object p0

    :pswitch_42
    const-string p0, "ROOMS_UNIFIED_TOFU_CARD_CLICK"

    return-object p0

    :pswitch_43
    const-string p0, "GROUPS_DECLINE_MEMBER_REQUEST_WITH_FEEDBACK_TOOLTIP_NUX"

    return-object p0

    :pswitch_44
    const-string p0, "UNIFIED_TOFU_STORIES_CLICK_NUX"

    return-object p0

    :pswitch_45
    const-string p0, "STATUS_PUBLISHER_BAR_NUX"

    return-object p0

    :pswitch_46
    const-string p0, "STATUS_ROOMS_TRAY_NUX"

    return-object p0

    :pswitch_47
    const-string p0, "PAGE_CTA_GENERIC_NUX"

    return-object p0

    :pswitch_48
    const-string p0, "RTC_BROWSE_VIDEOS_TOOLTIP"

    return-object p0

    :pswitch_49
    const-string p0, "FB_TO_IG_XPOSTING_FIRST_IMPRESSION"

    return-object p0

    :pswitch_4a
    const-string p0, "STORY_VIEWER_WATCH_LIVE_VIDEO_CTA_NUX"

    return-object p0

    :pswitch_4b
    const-string p0, "WORD_EFFECTS_MESSAGE_NUX"

    return-object p0

    :pswitch_4c
    const-string p0, "INSPIRATION_DIRECT_STORY_SHARE_TOOLTIP_NUX"

    return-object p0

    :pswitch_4d
    const-string p0, "FISHBOWL_COMMENT_PROFILE_PICTURE_NUX"

    return-object p0

    :pswitch_4e
    const-string p0, "STATUS_TIMELINE_THREE_DOT_NUX"

    return-object p0

    :pswitch_4f
    const-string p0, "STORY_VIEWER_LIVE_STORY_COMMENT_REPLIES_NUX"

    return-object p0

    :pswitch_50
    const-string p0, "FB_SHORTS_SHARE_SHEET_DEALS_NUX"

    return-object p0

    :pswitch_51
    const-string p0, "BIZ_APP_AUTOMATED_RESPONSE_INSTAGRAM_FAQ"

    return-object p0

    :pswitch_52
    const-string p0, "GROUPS_ADMIN_HOME_SUB_NAV_PILLS_NUX"

    return-object p0

    :pswitch_53
    const-string p0, "FB_SHORTS_SAVED_EFFECT_NUX"

    return-object p0

    :pswitch_54
    const-string p0, "PAGES_MANAGER_APP_COMMS_HUB_SAVED_REPLY_TOOLTIP"

    return-object p0

    :pswitch_55
    const-string p0, "FACECAST_BROADCAST_LIVE_REWIND_PRELIVE_NUX"

    return-object p0

    :pswitch_56
    const-string p0, "SWIPE_TO_DISMISS_SURFACE"

    return-object p0

    :pswitch_57
    const-string p0, "MESSENGER_AVATAR_PEER_IN_CALL_APPLIED"

    return-object p0

    :pswitch_58
    const-string p0, "PAGES_MANAGER_APP_COMMS_HUB_FILTER_BY_ADMIN_TOOLTIP"

    return-object p0

    :pswitch_59
    const-string p0, "ONLINE_LEARNING_ROOMS_CHAT_NUX"

    return-object p0

    :pswitch_5a
    const-string p0, "PROFILE_PLUS_EDUCATION_CLOSED"

    return-object p0

    :pswitch_5b
    const-string p0, "COMMUNITY_AWARDS_BOTTOM_SHEET_NUX"

    return-object p0

    :pswitch_5c
    const-string p0, "COMMENT_MODERATION_QUICK_HIDE_UFI_TOOLTIP"

    return-object p0

    :pswitch_5d
    const-string p0, "CONTROL_PANEL_TOP_OF_FEED_ENTRY_POINT_NUX"

    return-object p0

    :pswitch_5e
    const-string p0, "CONTROL_PANEL_FEED_FILTER_BAR_ENTRY_POINT_NUX"

    return-object p0

    :pswitch_5f
    const-string p0, "STATUS_ANNOUNCE_ANIMATION_NUX"

    return-object p0

    :pswitch_60
    const-string p0, "LIVE_WITH_4P_NUX"

    return-object p0

    :pswitch_61
    const-string p0, "STATUS_FEEDBACK_LWR_NUX"

    return-object p0

    :pswitch_62
    const-string p0, "BSG_SERP_FILTERS_TOOLTIP_IN_GROUPMALL_TITLE_BAR"

    return-object p0

    :pswitch_63
    const-string p0, "BIZ_COMPOSER_SHARE_TO_GROUP_TOOLTIP"

    return-object p0

    :pswitch_64
    const-string p0, "NATIVE_ROOM_WATCH_AMD_DISCLAIMER_NUX"

    return-object p0

    :pswitch_65
    const-string p0, "FACECAST_BROADCAST_PRELIVE_FEATURE_LINKS_NUX"

    return-object p0

    :pswitch_66
    const-string p0, "FACECAST_CROSSPOSTING_NUX"

    return-object p0

    :pswitch_67
    const-string p0, "FACECAST_COMMENT_MODERATION_UPSELL_NUX"

    return-object p0

    :pswitch_68
    const-string p0, "STATUS_FEEDBACK_SELF_VIEW_TIMELINE_NUX"

    return-object p0

    :pswitch_69
    const-string p0, "GROUP_FRIENDS_APPROVE_PARTICIPATION_REQUEST_NUX"

    return-object p0

    :pswitch_6a
    const-string p0, "CAPTIONS_MESSAGE_NUX"

    return-object p0

    :pswitch_6b
    const-string p0, "PINNED_MESSAGES_V2_NUX"

    return-object p0

    :pswitch_6c
    const-string p0, "SILENT_MESSAGE_NUX"

    return-object p0

    :pswitch_6d
    const-string p0, "INSPIRATION_VIDEO_LENGTH_TOOLTIP_NUX"

    return-object p0

    :pswitch_6e
    const-string p0, "STG_REMIX_POST_COMMENT_BUTTON_NUX"

    return-object p0

    :pswitch_6f
    const-string p0, "NOTIFICATIONS_STORIES_RING_NUX"

    return-object p0

    :pswitch_70
    const-string p0, "PROFILE_MESSENGER_ENTRY_POINT_NUX"

    return-object p0

    :pswitch_71
    const-string p0, "FACECAST_BROADCAST_PRELIVE_POLLS_NUX"

    return-object p0

    :pswitch_72
    const-string p0, "FACECAST_BROADCAST_PRELIVE_POLLS_BOTTOM_SHEET_NUX"

    return-object p0

    :pswitch_73
    const-string p0, "BIZAPP_SAVED_COMMENT_NUX"

    return-object p0

    :pswitch_74
    const-string p0, "REELS_STICKER_ADS_TRAY_NUX"

    return-object p0

    :pswitch_75
    const-string p0, "REELS_STICKER_ADS_INFO_PAGE_NUX"

    return-object p0

    :pswitch_76
    const-string p0, "CONVERT_OVERLAY_TEXT_NUX"

    return-object p0

    :pswitch_77
    const-string p0, "FACECAST_BROADCAST_VOICE_SWITCHER_NUX"

    return-object p0

    :pswitch_78
    const-string p0, "MUSIC_PICKER_REFRESH_BUTTON"

    return-object p0

    :pswitch_79
    const-string p0, "FB_SHORT_ARCHIVED_STORY_TO_REEL_INTERSTITIAL_PAGE_NUX"

    return-object p0

    :pswitch_7a
    const-string p0, "MIB_SHARE_SHEET_OFF_PLATFORM_SHARING_H_SCROLL_NUX"

    return-object p0

    :pswitch_7b
    const-string p0, "FB_UNIFIED_TOFU_STORIES_TAB_LOADED"

    return-object p0

    :pswitch_7c
    const-string p0, "FB_UNIFIED_TOFU_REELS_TAB_LOADED"

    return-object p0

    :pswitch_7d
    const-string p0, "STG_COMMENT_REMIX_NUX"

    return-object p0

    :pswitch_7e
    const-string p0, "GROUPS_INVITE_COMMUNITY_ACCESS_UPSELL_NUX"

    return-object p0

    :pswitch_7f
    const-string p0, "MIB_E2EE_ONBOARDING_NUX"

    return-object p0

    :pswitch_80
    const-string p0, "REELS_STICKER_ADS_AUTO_INSERTION_NUX"

    return-object p0

    :pswitch_81
    const-string p0, "STATUS_MENTION_NUX"

    return-object p0

    :pswitch_82
    const-string p0, "FB_LIVE_WITH_RTJ_FBB_NUX"

    return-object p0

    :pswitch_83
    const-string p0, "FACECAST_BROADCAST_PRELIVE_DESCRIPTION_NUX"

    return-object p0

    :pswitch_84
    const-string p0, "FACECAST_BROADCAST_PRELIVE_SHARE_TO_GROUP_NUX"

    return-object p0

    :pswitch_85
    const-string p0, "MUSIC_COMMENT_TOOLTIP_NUX"

    return-object p0

    :pswitch_86
    const-string p0, "INSPIRATION_VIDEO_ZOOM_CROP_STORIES_NUX"

    return-object p0

    :pswitch_87
    const-string p0, "COMMUNITY_AWARDS_BOTTOM_SHEET_NUX_V2"

    return-object p0

    :pswitch_88
    const-string p0, "FACECAST_WHILE_LIVE_POLLS_BUTTON_NUX"

    return-object p0

    :pswitch_89
    const-string p0, "SOUNDBITES_CREATION_PRIVACY_NUX"

    return-object p0

    :pswitch_8a
    const-string p0, "FORWARD_SWIPE"

    return-object p0

    :pswitch_8b
    const-string p0, "SOUNDBITES_AUDIENCE_SELECTOR_NUX"

    return-object p0

    :pswitch_8c
    const-string p0, "MUSIC_COMMENT_CLIPPING_TOOLTIP_NUX"

    return-object p0

    :pswitch_8d
    const-string p0, "FB_SHORTS_VIEWER_CIP_TOOLTIP_BEFORE_ENROLLMENT_NUX"

    return-object p0

    :pswitch_8e
    const-string p0, "FB_SHORTS_VIEWER_CIP_TOOLTIP_AFTER_ENROLLMENT_NUX"

    return-object p0

    :pswitch_8f
    const-string p0, "SELF_VIEW_REDESIGN_MOVING_ICONS_NUX"

    return-object p0

    :pswitch_90
    const-string p0, "FB_SHORTS_CREATOR_PROFILE_CIP_BUTTON_TOOLTIP_NUX"

    return-object p0

    :pswitch_91
    const-string p0, "IV_COMMENT_PRIVATE_REPLY_NUX"

    return-object p0

    :pswitch_92
    const-string p0, "CONTROL_PANEL_SPEAKEASY_ENTRY_POINT_NUX"

    return-object p0

    :pswitch_93
    const-string p0, "FB_SHORTS_STARS_UFI_NUX"

    return-object p0

    :pswitch_94
    const-string p0, "BIZAPP_GROUP_COMMENTS_NUX"

    return-object p0

    :pswitch_95
    const-string p0, "FB_SHORTS_PLAYING_MUSIC_TOOLTIP_NUX"

    return-object p0

    :pswitch_96
    const-string p0, "FB_MOST_RECENT_TAB_NUX"

    return-object p0

    :pswitch_97
    const-string p0, "HALO_INVITE_PEOPLE_NUX"

    return-object p0

    :pswitch_98
    const-string p0, "FB_SHORTS_LIKED_REELS_TOAST"

    return-object p0

    :pswitch_99
    const-string p0, "FB_SHORTS_REACTIONS_UFI_TOOLTIP"

    return-object p0

    :pswitch_9a
    const-string p0, "LOE_PRELIVE_NUX"

    return-object p0

    :pswitch_9b
    const-string p0, "GROUPS_ADMIN_ASSIST_SPAM_FOLDER_TOOLTIP_NUX"

    return-object p0

    :pswitch_9c
    const-string p0, "FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_LOADED"

    return-object p0

    :pswitch_9d
    const-string p0, "FB_MOST_RECENT_TAB_ALL_FILTER_NUX"

    return-object p0

    :pswitch_9e
    const-string p0, "FBB_NUX_FUBS"

    return-object p0

    :pswitch_9f
    const-string p0, "PRIMARY_PROFILE_PLUS_PRODASH_BUTTON_NUX"

    return-object p0

    :pswitch_a0
    const-string p0, "GROUPS_TAB_LOCAL_PIVOT_NUX"

    return-object p0

    :pswitch_a1
    const-string p0, "COMMUNITY_HOME_FAB_NUX"

    return-object p0

    :pswitch_a2
    const-string p0, "FB_TO_IG_REELS_XPOSTING_FIRST_IMPRESSION"

    return-object p0

    :pswitch_a3
    const-string p0, "FB_REELS_SHARESHEET_XPOSTING_ROW_SHOWN"

    return-object p0

    :pswitch_a4
    const-string p0, "PRELIVE_WALKTHROUGH_TOUR"

    return-object p0

    :pswitch_a5
    const-string p0, "GROUPS_TAB_JOINED_PIVOT_NUX"

    return-object p0

    :pswitch_a6
    const-string p0, "FB_MESSAGING_FEED_TOOLTIP_NUX"

    return-object p0

    :pswitch_a7
    const-string p0, "MESSAGING_IN_BLUE_THREAD_LIST"

    return-object p0

    :pswitch_a8
    const-string p0, "MESSENGER_ME_SETTINGS_OPENED"

    return-object p0

    :pswitch_a9
    const-string p0, "BOOKMARK_AFTER_SWITCH"

    return-object p0

    :pswitch_aa
    const-string p0, "MESSAGING_IN_BLUE_THREAD_VIEW"

    return-object p0

    :pswitch_ab
    const-string p0, "MESSAGING_IN_BLUE_USER_UNSEND_MESSAGE"

    return-object p0

    :pswitch_ac
    const-string p0, "MESSAGING_IN_BLUE_UNSEND_MESSAGE_DETECTED"

    return-object p0

    :pswitch_ad
    const-string p0, "WATCH_AS_DEFAULT_LANDING_NUX"

    return-object p0

    :pswitch_ae
    const-string p0, "GROUPS_ROLES_CENTER_ENTRY_POINT_NUX"

    return-object p0

    :pswitch_af
    const-string p0, "GROUPS_ADMIN_HOME_ROLES_CENTER_NUX"

    return-object p0

    :pswitch_b0
    const-string p0, "STORY_VIEWER_IG_BUTTON_NUX"

    return-object p0

    :pswitch_b1
    const-string p0, "MESSENGER_PHONE_CONTACTS_SETTINGS_OPENED"

    return-object p0

    :pswitch_b2
    const-string p0, "COLLECTIONS_STORIES_NUX"

    return-object p0

    :pswitch_b3
    const-string p0, "COLLECTIONS_TABBED_TRAY_COMPARABLE_STORIES_NUX"

    return-object p0

    :pswitch_b4
    const-string p0, "FB_PE_FEED_ALL_FEED_TAB"

    return-object p0

    :pswitch_b5
    const-string p0, "FB_PE_FEED_DISCOVER_FEED_TAB"

    return-object p0

    :pswitch_b6
    const-string p0, "FB_PE_FEED_FOLLOWING_FEED_TAB"

    return-object p0

    :pswitch_b7
    const-string p0, "GROUP_MALL_FOLLOW_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_b8
    const-string p0, "FB_REELS_SOUND_SYNC_GALLERY_FOOTER_TOOLTIP"

    return-object p0

    :pswitch_b9
    const-string p0, "FB_REELS_SOUND_SYNC_GALLERY_HEADER_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_ba
    const-string p0, "FB_REELS_SOUND_SYNC_MUSIC_CREATION_GALLERY_TOOLTIP"

    return-object p0

    :pswitch_bb
    const-string p0, "GROUP_CONTEXTUAL_PROFILE_CONTRIBUTIONS_PLINK_TOOLTIP"

    return-object p0

    :pswitch_bc
    const-string p0, "MESSENGER_DID_COMPLETE_QP_SYNC"

    return-object p0

    :pswitch_bd
    const-string p0, "SESSION_COLD_START_IMMEDIATE"

    return-object p0

    :pswitch_be
    const-string p0, "COMMUNITY_AUDIO_CHANNEL_CREATION"

    return-object p0

    :pswitch_bf
    const-string p0, "FB_CREATION_AUDIO_SAVED_AUDIO_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_c0
    const-string p0, "FB_STORIES_CONSUMER_COMMENTS_BUTTON_SHOWN"

    return-object p0

    :pswitch_c1
    const-string p0, "COMMUNITY_MESSAGING_THREAD_VIEW"

    return-object p0

    :pswitch_c2
    const-string p0, "FB_FEED_XPOSTING_TO_IG_SECOND_VIEW_TOOLTIP"

    return-object p0

    :pswitch_c3
    const-string p0, "FB_FEED_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP"

    return-object p0

    :pswitch_c4
    const-string p0, "FB_FEED_XPOSTING_TO_IG_AUTO_CROP_TOOLTIP"

    return-object p0

    :pswitch_c5
    const-string p0, "MESSENGER_ROOMS_BREAKOUT_ROOM_BUTTON_CLICKED"

    return-object p0

    :pswitch_c6
    const-string p0, "PROFILE_SWITCHER_ENTRY_POINT_TOOLTIP"

    return-object p0

    :pswitch_c7
    const-string p0, "STORY_VIEWER_GALLERY_HEADER_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_c8
    const-string p0, "STORY_VIEWER_CREATE_HEADER_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_c9
    const-string p0, "GROUP_MALL_FOLLOW_IN_GROUP_BUTTON_TAPPED"

    return-object p0

    :pswitch_ca
    const-string p0, "FB_REELS_FEED_REMIX_OPT_IN_BOTTOM_SHEET"

    return-object p0

    :pswitch_cb
    const-string p0, "MESSENGER_ROOMS_BREAKOUT_CHAT_BUTTON_CLICKED"

    return-object p0

    :pswitch_cc
    const-string p0, "MESSENGER_ROOMS_BREAKOUT_ROOM_PARTICIPANT_JOINED"

    return-object p0

    :pswitch_cd
    const-string p0, "FB_CLOSE_FRIENDS_STORIES_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_ce
    const-string p0, "FB_REELS_SELF_VIEW_AUDIENCE_TOOLTIP"

    return-object p0

    :pswitch_cf
    const-string p0, "FB_REELS_PUBLISH_PAGE_STR_DEFAULT_AUDIENCE_TOOLTIP"

    return-object p0

    :pswitch_d0
    const-string p0, "FB_REELS_EXPLORE_PAGE_TOOLTIP"

    return-object p0

    :pswitch_d1
    const-string p0, "FB_STORIES_COMMENT_REPLY_WITH_STORY_CTA_SHOWN"

    return-object p0

    :pswitch_d2
    const-string p0, "FB_REELS_PUBLISH_PAGE_STR_AUDIENCE_TOOLTIP"

    return-object p0

    :pswitch_d3
    const-string p0, "FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_TOOLTIP"

    return-object p0

    :pswitch_d4
    const-string p0, "MESSENGER_CM_EVENT_CREATION_INTENT_DETECTED"

    return-object p0

    :pswitch_d5
    const-string p0, "FB_REELS_PUBLISH_PAGE_COVER_PHOTO_TOOLTIP"

    return-object p0

    :pswitch_d6
    const-string p0, "FB_STORIES_PRODUCER_CREATION_COMMENTS_FLOW"

    return-object p0

    :pswitch_d7
    const-string p0, "FB_STORIES_THIRD_PARTY_APP_SHARE_CROSS_POST"

    return-object p0

    :pswitch_d8
    const-string p0, "MESSENGER_SAFETY_NOTICE_THREAD_OPEN"

    return-object p0

    :pswitch_d9
    const-string p0, "FB_TOFU_HYBRID_STORY"

    return-object p0

    :pswitch_da
    const-string p0, "GROUP_MALL_SORTING_SWITCHER_VIEW"

    return-object p0

    :pswitch_db
    const-string p0, "GROUP_MALL_ENTITY_MENU"

    return-object p0

    :pswitch_dc
    const-string p0, "FB_UNIFIED_TOFU_STORIES_BOTTOMSHEET_NUX"

    return-object p0

    :pswitch_dd
    const-string p0, "FB_CALLING_QUICK_ACTION_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_de
    const-string p0, "FB_LIVE_AUDIO_ROOM_V2_HELP_BUTTON_TOOLTIP"

    return-object p0

    :pswitch_df
    const-string p0, "STARS_UAS_UPSELL_BOTTOM_SHEET"

    return-object p0

    :pswitch_e0
    const-string p0, "FB_FEED_LWNF_TOOLTIP"

    return-object p0

    :pswitch_e1
    const-string p0, "MBRANDX_SPA_BOTTOMSHEET_NUX"

    return-object p0

    :pswitch_e2
    const-string p0, "GROUP_MALL_COMPOSER_AVATAR_TOOLTIP"

    return-object p0

    :pswitch_e3
    const-string p0, "FB_STORIES_COMMENT_REPLY_WITH_STORY_TOOLTIP"

    return-object p0

    :pswitch_e4
    const-string p0, "FB_REELS_CREATION_PRIVACY_SELECTOR"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x294
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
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
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_0
        :pswitch_52
        :pswitch_53
        :pswitch_0
        :pswitch_54
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_0
        :pswitch_5c
        :pswitch_0
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_60
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_61
        :pswitch_62
        :pswitch_0
        :pswitch_63
        :pswitch_64
        :pswitch_0
        :pswitch_0
        :pswitch_65
        :pswitch_0
        :pswitch_0
        :pswitch_66
        :pswitch_67
        :pswitch_0
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6b
        :pswitch_0
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_0
        :pswitch_78
        :pswitch_79
        :pswitch_0
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_0
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_0
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_0
        :pswitch_0
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_0
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_0
        :pswitch_0
        :pswitch_9c
        :pswitch_9d
        :pswitch_0
        :pswitch_0
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_0
        :pswitch_a2
        :pswitch_a3
        :pswitch_0
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_0
        :pswitch_a7
        :pswitch_0
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_0
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_0
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_0
        :pswitch_0
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
    .end packed-switch
.end method

.method public static A03(I)Ljava/lang/String;
    .locals 1

    const-string v0, "UNKNOWN"

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    return-object v0

    :pswitch_0
    const-string v0, "WARION_EXIT_MAT"

    return-object v0

    :pswitch_1
    const-string v0, "GAMING_TAB_NUX"

    return-object v0

    :pswitch_2
    const-string v0, "SESSION_COLD_START"

    return-object v0

    :pswitch_3
    const-string v0, "TAB_NAVIGATION_FEED"

    return-object v0

    :pswitch_4
    const-string v0, "TAB_NAVIGATION_MESSAGES"

    return-object v0

    :pswitch_5
    const-string v0, "THREAD_LIST_INTERSTITIAL_OPEN"

    return-object v0

    :pswitch_6
    const-string v0, "TAB_BAR_EXTENSION"

    return-object v0

    :pswitch_7
    const-string v0, "TAB_NAVIGATION_NOTIFICATIONS"

    return-object v0

    :pswitch_8
    const-string v0, "TAB_NAVIGATION_FRIEND_REQUESTS"

    return-object v0

    :pswitch_9
    const-string v0, "TAB_NAVIGATION_MORE"

    return-object v0

    :pswitch_a
    const-string v0, "REACTION_RESHARE_TOOLTIP"

    return-object v0

    :pswitch_b
    const-string v0, "BLUE_DAISY_NUX"

    return-object v0

    :pswitch_c
    const-string v0, "SAVED_DASHBOARD_START"

    return-object v0

    :pswitch_d
    const-string v0, "SAVED_MAIN_TAB_VISIBLE"

    return-object v0

    :pswitch_e
    const-string v0, "SAVED_TAB_VISIBLE"

    return-object v0

    :pswitch_f
    const-string v0, "ITEM_SAVED"

    return-object v0

    :pswitch_10
    const-string v0, "ITEM_SAVED_IN_NOTIFICATIONS_TAB"

    return-object v0

    :pswitch_11
    const-string v0, "PAGE_ADMIN_OVERVIEW"

    return-object v0

    :pswitch_12
    const-string v0, "PAGE_STORY"

    return-object v0

    :pswitch_13
    const-string v0, "PAGE_CALL_TO_ACTION_BUTTON"

    return-object v0

    :pswitch_14
    const-string v0, "PAGE_ADMIN_PROFILE_STORY_POG"

    return-object v0

    :pswitch_15
    const-string v0, "PAGE_ADMIN_WELCOME_TOUR"

    return-object v0

    :pswitch_16
    const-string v0, "PAGE_STORY_VIEWER_SHEET_NUX"

    return-object v0

    :pswitch_17
    const-string v0, "PAGE_SPOTIFY_ARTIST_TIMELINE_VIEW"

    return-object v0

    :pswitch_18
    const-string v0, "PROFILE_VIDEO_INSIGHT"

    return-object v0

    :pswitch_19
    const-string v0, "PROFILE_FEATURED_EDIT"

    return-object v0

    :pswitch_1a
    const-string v0, "PAGE_ACTIONBAR"

    return-object v0

    :pswitch_1b
    const-string v0, "PAGE_ADMIN_TIMELINE_VIEW"

    return-object v0

    :pswitch_1c
    const-string v0, "PAGE_NONADMIN_TIMELINE_VIEW"

    return-object v0

    :pswitch_1d
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_BULK_ACTION"

    return-object v0

    :pswitch_1e
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_BROADCAST"

    return-object v0

    :pswitch_1f
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_ASSIGNMENT"

    return-object v0

    :pswitch_20
    const-string v0, "PAGES_MANAGER_APP_DID_BECOME_ACTIVE"

    return-object v0

    :pswitch_21
    const-string v0, "PAGES_MANAGER_APP_OPENED_NEW_PAGE"

    return-object v0

    :pswitch_22
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_THREAD_VIEW_ADMIN_ASSIGNMENT"

    return-object v0

    :pswitch_23
    const-string v0, "PAGES_MANAGER_APP_MORE_TAB"

    return-object v0

    :pswitch_24
    const-string v0, "PAGES_MANAGER_ADS_MANAGER_BOOKMARK_TAPPED"

    return-object v0

    :pswitch_25
    const-string v0, "PAGES_MANAGER_APP_PAGE_TAB"

    return-object v0

    :pswitch_26
    const-string v0, "PAGES_MANAGER_APP_PAGE_STORY"

    return-object v0

    :pswitch_27
    const-string v0, "PAGES_MANAGER_APP_CALENDAR_TAB"

    return-object v0

    :pswitch_28
    const-string v0, "PAGES_MANAGER_APP_POSTS_TAB"

    return-object v0

    :pswitch_29
    const-string v0, "PAGES_MANAGER_APP_REWARDS_TAB"

    return-object v0

    :pswitch_2a
    const-string v0, "PAGES_MANAGER_APP_APPLY_SAVED_REPLY"

    return-object v0

    :pswitch_2b
    const-string v0, "PAGES_MANAGER_APP_SAVED_REPLY_IN_IGD"

    return-object v0

    :pswitch_2c
    const-string v0, "PAGES_MANAGER_APP_SAVED_REPLY_SHORTCUT"

    return-object v0

    :pswitch_2d
    const-string v0, "PAGES_MANAGER_APP_AUTOMATED_RESPONSES_PLATFORM"

    return-object v0

    :pswitch_2e
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_FILTER"

    return-object v0

    :pswitch_2f
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_TOOLTIP"

    return-object v0

    :pswitch_30
    const-string v0, "PAGES_MANAGER_APP_COMMS_HUB_PRODUCT_PICKER_TOOLTIP"

    return-object v0

    :pswitch_31
    const-string v0, "PAGES_XMA_INBOX_TAB"

    return-object v0

    :pswitch_32
    const-string v0, "VOIP_CALL_START"

    return-object v0

    :pswitch_33
    const-string v0, "VOIP_CALL_END"

    return-object v0

    :pswitch_34
    const/16 v0, 0x138

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    const-string v0, "BUILT_IN_BROWSER"

    return-object v0

    :pswitch_36
    const-string v0, "COMPOSER"

    return-object v0

    :pswitch_37
    const-string v0, "FRIEND_REQUEST_SENT"

    return-object v0

    :pswitch_38
    const-string v0, "MESSENGER_MESSAGE_SETTINGS_NUX_URI"

    return-object v0

    :pswitch_39
    const-string v0, "MESSENGER_VIEW_CHAT_TAB"

    return-object v0

    :pswitch_3a
    const-string v0, "MESSENGER_VIEW_MESSAGE_SETTINGS"

    return-object v0

    :pswitch_3b
    const-string v0, "MESSENGER_VIEW_ROOMS_TAB"

    return-object v0

    :pswitch_3c
    const-string v0, "MESSENGER_VIEW_ROOM_CREATE_FRAGMENT"

    return-object v0

    :pswitch_3d
    const-string v0, "MESSENGER_CALL_TAB"

    return-object v0

    :pswitch_3e
    const-string v0, "MESSENGER_VIEW_EMOJI_STATUS_BANNER"

    return-object v0

    :pswitch_3f
    const-string v0, "MESSENGER_HIGHSCHOOL_V2_TAB"

    return-object v0

    :pswitch_40
    const-string v0, "MESSENGER_THREAD_SETTING_MEMBERS_PAGE_OPEN"

    return-object v0

    :pswitch_41
    const-string v0, "MESSENGER_THREAD_SETTING_REQUESTS_PAGE_OPEN"

    return-object v0

    :pswitch_42
    const-string v0, "MESSENGER_PAGE_REPLY"

    return-object v0

    :pswitch_43
    const-string v0, "MESSENGER_PAGE_SUBSCRIPTION"

    return-object v0

    :pswitch_44
    const-string v0, "MESSENGER_TRANSLATION_ENABLED_FROM_UPSELL"

    return-object v0

    :pswitch_45
    const-string v0, "MESSENGER_TRANSLATION_FIRST_INTERACTION"

    return-object v0

    :pswitch_46
    const-string v0, "MESSENGER_LIVING_ROOM_CREATION"

    return-object v0

    :pswitch_47
    const-string v0, "MESSENGER_LIVING_ROOM_JOIN"

    return-object v0

    :pswitch_48
    const-string v0, "MESSENGER_DISCOVER_TAB_SHOWN"

    return-object v0

    :pswitch_49
    const-string v0, "MESSENGER_FRIENDS_TAB_SHOWN"

    return-object v0

    :pswitch_4a
    const-string v0, "MESSENGER_SEARCH_BAR_ASSISTANT_TOOLTIP"

    return-object v0

    :pswitch_4b
    const-string v0, "MESSENGER_SEARCH_IN_CONVERSATION_TOOLTIP"

    return-object v0

    :pswitch_4c
    const-string v0, "MESSENGER_SEARCH_MESSAGE_TIPS_NUX"

    return-object v0

    :pswitch_4d
    const-string v0, "MESSENGER_TEXT_POWER_UP"

    return-object v0

    :pswitch_4e
    const-string v0, "MESSENGER_GLYPH_TOP_RIGHT_HEADER_IN_BLUE"

    return-object v0

    :pswitch_4f
    const-string v0, "MIB_LONG_PRESS_ON_MESSAGE_NUX"

    return-object v0

    :pswitch_50
    const-string v0, "MIB_DOUBLE_TAP_ON_MESSAGE_NUX"

    return-object v0

    :pswitch_51
    const-string v0, "INBOX_POST_INSTALL_MESSENGER_GLYPH_NUX"

    return-object v0

    :pswitch_52
    const-string v0, "MULTI_PHOTO_HSCROLL_POST_NUX"

    return-object v0

    :pswitch_53
    const-string v0, "MESSENGER_AR_CAMERA_STICKER"

    return-object v0

    :pswitch_54
    const-string v0, "MESSENGER_APP_DID_BECOME_ACTIVE"

    return-object v0

    :pswitch_55
    const-string v0, "MESSENGER_UPGRADE_BLOCKER_WARM_UP"

    return-object v0

    :pswitch_56
    const-string v0, "MESSENGER_UPGRADE_BLOCKER_PRE_LOCK"

    return-object v0

    :pswitch_57
    const-string v0, "MESSENGER_UPGRADE_BLOCKER_POST_LOCK"

    return-object v0

    :pswitch_58
    const-string v0, "MESSENGER_NEW_USER_SETUP_COMPLETE"

    return-object v0

    :pswitch_59
    const-string v0, "MESSENGER_THREAD_LIST_BLOCKING"

    return-object v0

    :pswitch_5a
    const-string v0, "MESSENGER_THREAD_LIST"

    return-object v0

    :pswitch_5b
    const-string v0, "MESSENGER_THREAD_LIST_PTR"

    return-object v0

    :pswitch_5c
    const-string v0, "MESSENGER_RECENT_THREAD_LIST"

    return-object v0

    :pswitch_5d
    const-string v0, "MESSENGER_THREAD_OPEN"

    return-object v0

    :pswitch_5e
    const-string v0, "MESSENGER_THREAD_OPEN_WITH_ADDITIONAL_CONTEXT"

    return-object v0

    :pswitch_5f
    const-string v0, "MESSENGER_DID_SEND_MESSAGE"

    return-object v0

    :pswitch_60
    const-string v0, "MESSENGER_AUDIO_CLIP_VISIBLE"

    return-object v0

    :pswitch_61
    const-string v0, "MESSENGER_ROOMS_CONNECTED"

    return-object v0

    :pswitch_62
    const-string v0, "MESSENGER_RTC_PRESENCE_CHANGE"

    return-object v0

    :pswitch_63
    const-string v0, "MESSENGER_RTC_CONNECTED"

    return-object v0

    :sswitch_0
    const-string v0, "GROUP_YOUR_CONTENT_PUBLISHED_POST_AVATAR_TOOLTIP"

    return-object v0

    :sswitch_1
    const-string v0, "FB_STORIES_IG_TO_FB_XPOST_SHOWN"

    return-object v0

    :sswitch_2
    const-string v0, "FB_FEED_IG_TO_FB_XPOST_SHOWN"

    return-object v0

    :sswitch_3
    const-string v0, "FB_REELS_CREATION_REMIX_SELECTOR"

    return-object v0

    :sswitch_4
    const-string v0, "FB_LIVE_COMPOSER_SHOWN_FOR_THE_FIRST_TIME"

    return-object v0

    :sswitch_5
    const-string v0, "GROUP_COMPOSER_POLL"

    return-object v0

    :sswitch_6
    const-string v0, "MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_VIEW"

    return-object v0

    :sswitch_7
    const-string v0, "MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_LIST"

    return-object v0

    :sswitch_8
    const-string v0, "SINGLE_OWNER_ADDITIONAL_PROFILE_LONG_PRESS_ENTRY_POINT"

    return-object v0

    :sswitch_9
    const-string v0, "FB_UNIFIED_TOFU_REELS_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_a
    const-string v0, "FB_LIVE_VIEWER_FULLSCREEN_CVC_VISIBLE"

    return-object v0

    :sswitch_b
    const-string v0, "GROUP_COMPOSER_CROSSPOST_PILL"

    return-object v0

    :sswitch_c
    const-string v0, "FB_REELS_CREATION_REMIX_CONTEXTUAL"

    return-object v0

    :sswitch_d
    const-string v0, "FB_SHORTS_UGC_REEL_BRANDING_TOOLTIP"

    return-object v0

    :sswitch_e
    const-string v0, "FB_SHORTS_VIEWER_TOOLTIP"

    return-object v0

    :sswitch_f
    const-string v0, "FB_LIVE_VIEWER_FULLSCREEN_QUIET_MODE_VISIBLE"

    return-object v0

    :sswitch_10
    const-string v0, "GROUP_STORIES_CREATION_PRIVACY"

    return-object v0

    :sswitch_11
    const-string v0, "GROUP_COMPOSER_CROSSPOST_HEADER"

    return-object v0

    :sswitch_12
    const-string v0, "GROUP_MALL_ENTITY_MENU_UPON_DISMISS"

    return-object v0

    :sswitch_13
    const-string v0, "FB_MESSAGING_TOP_OF_FEED_INBOX_TOOLTIP"

    return-object v0

    :sswitch_14
    const-string v0, "GROUP_MALL_ENTITY_MENU_AUTO_OPEN"

    return-object v0

    :sswitch_15
    const-string v0, "GROUP_MALL_ENTITY_MENU_WITH_CHANNELS"

    return-object v0

    :sswitch_16
    const-string v0, "GROUP_MALL_ENTITY_MENU_UPON_DISMISS_AFTER_AUTO_OPEN"

    return-object v0

    :sswitch_17
    const-string v0, "FB_REELS_CONTENT_REQUEST_TOOLTIP"

    return-object v0

    :sswitch_18
    const-string v0, "FB_REELS_CREATION_REELS_REWARD_BOTTOM_SHEET"

    return-object v0

    :sswitch_19
    const-string v0, "MESSAGING_IN_BLUE_NAVBAR_SETTINGS_BUTTON"

    return-object v0

    :sswitch_1a
    const-string v0, "FB_REELS_STORIES_TO_REELS_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_1b
    const-string v0, "FB_STORIES_VIEWER_SHEET_PRIVACY_CONTROL_BUTTON_SHOWN"

    return-object v0

    :sswitch_1c
    const-string v0, "CONTEXTUAL_TURN_ON_BOTTOM_SHEET_BIRTHDAY"

    return-object v0

    :sswitch_1d
    const-string v0, "CONTEXTUAL_TURN_ON_BOTTOM_SHEET_WATCH"

    return-object v0

    :sswitch_1e
    const-string v0, "FB_REELS_ARCHIVE_STORIES_TO_REELS_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_1f
    const-string v0, "FB_STORIES_XPOSTING_TO_IG_REMINDER_NUX_TOOLTIP"

    return-object v0

    :sswitch_20
    const-string v0, "FB_STORIES_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP"

    return-object v0

    :sswitch_21
    const-string v0, "MESSAGING_IN_BLUE_PUBLIC_CHAT_THREAD_VIEW"

    return-object v0

    :sswitch_22
    const-string v0, "FB_AP_FEED_CROSSPOST"

    return-object v0

    :sswitch_23
    const-string v0, "FB_AP_FEED_CROSSPOST_AT_IG_TOGGLE"

    return-object v0

    :sswitch_24
    const-string v0, "FB_PROMODE_ONBOARDING_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_25
    const-string v0, "FB_REELS_SMART_TRIM_TIMELINE_TOOLTIP"

    return-object v0

    :sswitch_26
    const-string v0, "MESSENGER_THREAD_DEEP_CONVERSATION_TRIGGER"

    return-object v0

    :sswitch_27
    const-string v0, "MESSAGING_IN_BLUE_NAVBAR_BACK_BUTTON"

    return-object v0

    :sswitch_28
    const-string v0, "META_GALLERY_CAMERA_ROLL_TOOLTIP"

    return-object v0

    :sswitch_29
    const-string v0, "FB_REELS_MUSIC_PICKER_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_2a
    const-string v0, "FB_REELS_BOOST_FEATURE_CONTEXTUAL"

    return-object v0

    :sswitch_2b
    const-string v0, "FB_SHORTS_HASHTAG_COMMENT_REELS_TOOLTIP"

    return-object v0

    :sswitch_2c
    const-string v0, "MESSENGER_LEAD_INTENT_DETECTED"

    return-object v0

    :sswitch_2d
    const-string v0, "FB_FRIENDING_PFL_MANAGE_BUTTON_TOOLTIP"

    return-object v0

    :sswitch_2e
    const-string v0, "CONTRIBUTION_BOARD_FAN_TOOLTIP"

    return-object v0

    :sswitch_2f
    const-string v0, "CONTRIBUTION_BOARD_CREATOR_TOOLTIP"

    return-object v0

    :sswitch_30
    const-string v0, "MESSENGER_DID_SEND_MEDIA"

    return-object v0

    :sswitch_31
    const-string v0, "SERVER_ENROLLMENT_PROMPT"

    return-object v0

    :sswitch_32
    const-string v0, "COMPOSER_DEFAULT_AUDIENCE"

    return-object v0

    :sswitch_33
    const-string v0, "FB_AP_FEED_CROSSPOST_AS_MARKETING_MESSAGE"

    return-object v0

    :sswitch_34
    const-string v0, "MESSENGER_P2B_THREAD_TRIGGER"

    return-object v0

    :sswitch_35
    const-string v0, "COMPOSER_DEFAULT_AUDIENCE_CHECKMARK_TOOLTIP"

    return-object v0

    :sswitch_36
    const-string v0, "FB_FEED_CONTROLS_PLATFORM_TOOLTIP"

    return-object v0

    :sswitch_37
    const-string v0, "META_GALLERY_CLOUD_ALBUM_BOTTOMSHEET"

    return-object v0

    :sswitch_38
    const-string v0, "COMPOSER_PUBLIC_AUDIENCE_SELECTOR"

    return-object v0

    :sswitch_39
    const-string v0, "FEEDS_TAB_BOTTOMSHEET_WELCOME_FLOW"

    return-object v0

    :sswitch_3a
    const-string v0, "FB_PROFILE_TAB_NAV_TOOLTIP"

    return-object v0

    :sswitch_3b
    const-string v0, "FB_STORIES_MULTI_SELECTION_LONG_PRESS_TOOLTIP"

    return-object v0

    :sswitch_3c
    const-string v0, "FB_CREATOR_COMPOSER_PROMODE_DEFAULT_PRIVACY_SETTING_BOTTOMSHEET"

    return-object v0

    :sswitch_3d
    const-string v0, "FB_LIVE_SHARE_TO_STORY_TOOLTIP"

    return-object v0

    :sswitch_3e
    const-string v0, "FB_LIVE_DONT_SHARE_LIVE_TO_STORY_TOOLTIP"

    return-object v0

    :sswitch_3f
    const-string v0, "FB_SHORTS_FOLLOW_CREATOR_REELS_TOOLTIP"

    return-object v0

    :sswitch_40
    const-string v0, "WATCH_CONTROLS_ICONIC_SMSL_TOOLTIP"

    return-object v0

    :sswitch_41
    const-string v0, "FB_POST_NEW_USER_CONFIRMATION"

    return-object v0

    :sswitch_42
    const-string v0, "COMPOSER_TWO_STEP_TAGGING_BOTTOMSHEET"

    return-object v0

    :sswitch_43
    const-string v0, "MESSENGER_LEAD_INTENT_AUTOMATIC_MARK_AS_LEAD"

    return-object v0

    :sswitch_44
    const-string v0, "FB_STORIES_BROWSE_IN_VIEWER_TRAY_TOOLTIP"

    return-object v0

    :sswitch_45
    const-string v0, "FB_REELS_CREATION_XPOSTING_TO_IG_PRESHARE_UPSELL"

    return-object v0

    :sswitch_46
    const-string v0, "FB_REELS_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL"

    return-object v0

    :sswitch_47
    const-string v0, "FB_STORIES_AI_STICKERS_BOTTOMSHEET"

    return-object v0

    :sswitch_48
    const-string v0, "MARKETING_MESSAGE_OPT_IN_TRIGGER"

    return-object v0

    :sswitch_49
    const-string v0, "CLICK_TO_SUBSCRIBE_IN_THREAD_OPT_IN_TRIGGER"

    return-object v0

    :sswitch_4a
    const-string v0, "FB_SHORTS_VDD_AUTO_ADVANCE_TOOLTIP"

    return-object v0

    :sswitch_4b
    const-string v0, "FB_LIVE_BROADCASTER_PRELIVE_AR_GIFTING"

    return-object v0

    :sswitch_4c
    const-string v0, "FB_LIVE_FLEXIBLE_BONUS_BUTTON"

    return-object v0

    :sswitch_4d
    const-string v0, "FB_LIVE_BROADCASTER_WHILE_LIVE_AR_GIFTING"

    return-object v0

    :sswitch_4e
    const-string v0, "FB_DANCING_AVATAR_NUX_TOOLTIP"

    return-object v0

    :sswitch_4f
    const-string v0, "FB_LIVE_FEATURED_PRODUCT_OVERLAY"

    return-object v0

    :sswitch_50
    const-string v0, "NOTIFICATIONS_JEWEL"

    return-object v0

    :sswitch_51
    const-string v0, "FB_STORIES_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL"

    return-object v0

    :sswitch_52
    const-string v0, "FB_FEED_XPOSTING_TO_TH_COMPOSER_TOOLTIP"

    return-object v0

    :sswitch_53
    const-string v0, "FB_FEED_XPOSTING_TO_TH_COMPOSER_INELIGIBLE_CONTENT_TOOLTIP"

    return-object v0

    :sswitch_54
    const-string v0, "FB_MESSAGING_INBOX_ENTRANCE"

    return-object v0

    :sswitch_55
    const-string v0, "BIZAPP_IG_PRIVATE_REPLY_VIEW"

    return-object v0

    :sswitch_56
    const-string v0, "FB_REELS_AB_TESTING_NUX"

    return-object v0

    :sswitch_57
    const-string v0, "PROFILE_SWITCHER_ENTRY_POINT_POST_CREATION_TOOLTIP"

    return-object v0

    :sswitch_58
    const-string v0, "FB_FEED_XPOSTING_TO_IG_VIDEO_IGTV_TO_REELS_MIGRATION_TOOLTIP"

    return-object v0

    :sswitch_59
    const-string v0, "FB_COMPOSER_AI_REWRITE_INLINE_BOTTOMSHEET"

    return-object v0

    :sswitch_5a
    const-string v0, "FB_CREATOR_SHARE_FB_TO_BROADCAST_CHANNEL_NUX_DOT"

    return-object v0

    :sswitch_5b
    const-string v0, "EVENTS_TAB_TITLEBAR_TOOLTIP"

    return-object v0

    :sswitch_5c
    const-string v0, "FB_CREATION_GEN_AI_DISCLOSURE_FEED_TOOLTIP"

    return-object v0

    :sswitch_5d
    const-string v0, "FB_CREATION_GEN_AI_DISCLOSURE_STORY_TOOLTIP"

    return-object v0

    :sswitch_5e
    const-string v0, "FB_CREATION_GEN_AI_DISCLOSURE_REEL_TOOLTIP"

    return-object v0

    :sswitch_5f
    const-string v0, "FB_FEED_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL"

    return-object v0

    :sswitch_60
    const-string v0, "FB_COMPOSER_TAG_PEOPLE_SPROUT_NUX"

    return-object v0

    :sswitch_61
    const-string v0, "FB_FEED_XPOSTING_TO_TH_COMPOSER_UPSELL"

    return-object v0

    :sswitch_62
    const-string v0, "MESSENGER_LEAD_FORM_OPT_OUT_UPSELL"

    return-object v0

    :sswitch_63
    const-string v0, "FB_UNIFIED_PLAYER_SWIPE_EDUCATION_NUX"

    return-object v0

    :sswitch_64
    const-string v0, "FB_STORIES_AI_ENHANCE_AUTO_APPLIED_TOOLTIP"

    return-object v0

    :sswitch_65
    const-string v0, "AI_OPTIMISTIC_UPLOAD_TOOLTIP"

    return-object v0

    :sswitch_66
    const-string v0, "MESSENGER_AVATAR_STICKERS_TAB_SHOWN"

    return-object v0

    :sswitch_67
    const-string v0, "NAVIGATION_FEED_SUBNAV_VIDEO_TOOLTIP"

    return-object v0

    :sswitch_68
    const-string v0, "MESSENGER_QUICK_REPLY_GUIDANCE_TEXT"

    return-object v0

    :sswitch_69
    const-string v0, "FB_REELS_TAB_SWIPE_EDUCATION_NUX"

    return-object v0

    :sswitch_6a
    const-string v0, "FB_RMS_ADVANCED_UPSELL_AFTER_SHARING_STORY"

    return-object v0

    :sswitch_6b
    const-string v0, "MESSENGER_THREAD_OPEN_META_AI"

    return-object v0

    :sswitch_6c
    const-string v0, "FB_NEW_AVATAR_STYLE_COMMENTS_UPSELL"

    return-object v0

    :sswitch_6d
    const-string v0, "FB_CREATOR_COMPOSER_SHARE_TO_CHANNELS_DEFAULT_TEXT_REMOVAL_BOTTOM_SHEET"

    return-object v0

    :sswitch_6e
    const-string v0, "FB_COMMENT_DOUBLE_TAP_TOOLTIP"

    return-object v0

    :sswitch_6f
    const-string v0, "FB_RMS_ADVANCED_UPSELL_STORIES_COMPOSER"

    return-object v0

    :sswitch_70
    const-string v0, "NAVIGATION_BOOKMARKS_SIDEPANEL_TOOLTIP"

    return-object v0

    :sswitch_71
    const-string v0, "FB_STORIES_EDITOR_ADDED_TEXT_TOOLTIP"

    return-object v0

    :sswitch_72
    const-string v0, "FB_REELS_TAB_BOTTOM_SHEET_EDUCATION_NUX"

    return-object v0

    :sswitch_73
    const-string v0, "FB_STORIES_EDITOR_ADDED_THOUGHTS_STICKER_BOTTOMSHEET"

    return-object v0

    :sswitch_74
    const-string v0, "FB_STORIES_SMART_EDIT_FYT_TOOLTIP"

    return-object v0

    :sswitch_75
    const-string v0, "FB_RMS_ADVANCED_UPSELL_STORIES_SELF_VIEWER"

    return-object v0

    :sswitch_76
    const-string v0, "FB_STORIES_SMART_EDIT_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_77
    const-string v0, "GROUP_MALL_PROMPTS_BOTTOM_SHEET"

    return-object v0

    :sswitch_78
    const-string v0, "GROUP_MALL_CREATION_BAR_PROMPTS_TOOLTIP"

    return-object v0

    :sswitch_79
    const-string v0, "GROUP_POST_FOOTER_ADD_YOURS_TOOLTIP"

    return-object v0

    :sswitch_7a
    const-string v0, "FB_STORIES_VIEWER_THOUGHTS_STICKER_TOOLTIP"

    return-object v0

    :sswitch_7b
    const-string v0, "FB_CREATION_NO_EDIT_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_7c
    const-string v0, "COMMENT_RESHARE_TOOLTIP"

    return-object v0

    :sswitch_7d
    const-string v0, "FB_AVATAR_STICKER_TRAY_SHOWN"

    return-object v0

    :sswitch_7e
    const-string v0, "FB_STORIES_EDITOR_ENTER_UEG_TOOLTIP"

    return-object v0

    :sswitch_7f
    const-string v0, "FB_STORY_ADD_YOURS_TEMPLATES_HOMEBASE_TOOLTIP"

    return-object v0

    :sswitch_80
    const-string v0, "FB_UNIFIED_PLAYER_SWIPE_LEFT_TO_PROFILE_EDUCATION_NUX"

    return-object v0

    :sswitch_81
    const-string v0, "FB_STORY_ADD_YOURS_TEMPLATES_CAMERA_ROLL_TOOLTIP"

    return-object v0

    :sswitch_82
    const-string v0, "GROUP_COMPOSER_SPROUT_ADD_YOURS_TOOLTIP"

    return-object v0

    :sswitch_83
    const-string v0, "FB_STORIES_VIEWER_MEMORIES_POLAROID_TOOLTIP"

    return-object v0

    :sswitch_84
    const-string v0, "FB_SUBS_ONLY_STORY_CREATION_BUTTON_TOOLTIP"

    return-object v0

    :sswitch_85
    const-string v0, "FB_SUBS_STORY_PRIVACY_BADGE_TOOLTIP"

    return-object v0

    :sswitch_86
    const-string v0, "FB_STORIES_SWAP_MEDIA_TOOLTIP"

    return-object v0

    :sswitch_87
    const-string v0, "NAVIGATION_TAB_SWITCH_VIDEOS_TOOLTIP"

    return-object v0

    :sswitch_88
    const-string v0, "FB_STORIES_TEXT_NEW_FONT_TOOLTIP"

    return-object v0

    :sswitch_89
    const-string v0, "FB_STORY_ADD_YOURS_TEMPLATES_STICKER_CREATION_TOOLTIP"

    return-object v0

    :sswitch_8a
    const-string v0, "FB_STORIES_ADD_PHOTO_TOOLTIP"

    return-object v0

    :sswitch_8b
    const-string v0, "FB_REELS_TAG_PEOPLE_TOOLTIP"

    return-object v0

    :sswitch_8c
    const-string v0, "FB_COMMERCE_EVERYWHERE_VISUAL_SEARCH_NUX_TOOLTIP"

    return-object v0

    :sswitch_8d
    const-string v0, "FB_SHORTS_MAX_DURATION_REMINDER_UEG_TOOLTIP"

    return-object v0

    :sswitch_8e
    const-string v0, "NAVIGATION_TAB_BAR_VIDEOS_TOOLTIP"

    return-object v0

    :sswitch_8f
    const-string v0, "FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE"

    return-object v0

    :sswitch_90
    const-string v0, "FB_EXPLORE_TAB_BOTTOMSHEET_TOOLTIP"

    return-object v0

    :sswitch_91
    const-string v0, "LOCAL_HUB_FEED_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_92
    const-string v0, "MESSENGER_THREAD_FIRST_USE_META_AI"

    return-object v0

    :sswitch_93
    const-string v0, "AUTO_ADVANCE_SETTINGS_PREFERENCE_TOOLTIP"

    return-object v0

    :sswitch_94
    const-string v0, "EXPLORE_SURFACE_NAV_BAR_TOOLTIP"

    return-object v0

    :sswitch_95
    const-string v0, "FB_NOTIFICATIONS_TAB_RENDERING"

    return-object v0

    :sswitch_96
    const-string v0, "FB_VIDEO_COMPOSER_SHARE_SHEET_DUBBING_TOOLTIP"

    return-object v0

    :sswitch_97
    const-string v0, "FB_VIDEO_COMPOSER_SHARE_SHEET_PLAYLIST_TOOLTIP"

    return-object v0

    :sswitch_98
    const-string v0, "FB_FEED_NOTIF_CREATION_CONTEXTUAL"

    return-object v0

    :sswitch_99
    const-string v0, "FB_WRITE_COMMUNITY_NOTE"

    return-object v0

    :sswitch_9a
    const-string v0, "FB_REELS_SHARE_TO_SHOW_PROFILE_TOOLTIP"

    return-object v0

    :sswitch_9b
    const-string v0, "FB_REELS_SELF_VISIT_SHOW_PROFILE_TOOLTIP"

    return-object v0

    :sswitch_9c
    const-string v0, "FEATURED_STORIES_TOOLTIP"

    return-object v0

    :sswitch_9d
    const-string v0, "FB_STORY_GENERATED_COLOR_PALETTE_TOOLTIP"

    return-object v0

    :sswitch_9e
    const-string v0, "FB_FEED_INLINE_COMPOSER_FAN_HUB_TOOLTIP"

    return-object v0

    :sswitch_9f
    const-string v0, "FB_COMMENT_DOWNVOTE_UFI_TOOLTIP"

    return-object v0

    :sswitch_a0
    const-string v0, "GROUPS_TAB_IFU_POST_CLICK_TOOLTIP"

    return-object v0

    :sswitch_a1
    const-string v0, "EXPLORE_SURFACE_THIN_FOOTER"

    return-object v0

    :sswitch_a2
    const-string v0, "LOCAL_HUB_NAVBAR_TOOLTIP"

    return-object v0

    :sswitch_a3
    const-string v0, "WRITE_COMMUNITY_NOTE_ONBOARDING_TOOLTIP"

    return-object v0

    :sswitch_a4
    const-string v0, "NAVIGATION_TAB_SWITCH_TAB_GROWTH_TOOLTIP"

    return-object v0

    :sswitch_a5
    const-string v0, "FB_REELS_SHARE_UFI_TOOLTIP"

    return-object v0

    :sswitch_a6
    const-string v0, "NAVIGATION_VIDEO_BOOKMARK_EXIT_TAB_GROWTH_TOOLTIP"

    return-object v0

    :sswitch_a7
    const-string v0, "COMMENT_STREAM_SHARE_COUNT_TOOLTIP"

    return-object v0

    :sswitch_a8
    const-string v0, "FB_STORIES_SWIPEABLE_FILTERS_RELOCATION_TOOLTIP"

    return-object v0

    :sswitch_a9
    const-string v0, "FB_STORY_TEXT_TOOLTIP"

    return-object v0

    :sswitch_aa
    const-string v0, "MESSENGER_THREAD_OPEN_UGC_AIC"

    return-object v0

    :sswitch_ab
    const-string v0, "FB_STORIES_AUDIO_REPLIES_TOOLTIP"

    return-object v0

    :sswitch_ac
    const-string v0, "FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE_BOTTOMSHEET"

    return-object v0

    :sswitch_ad
    const-string v0, "FB_STORIES_TRAY_SMSL_TOOLTIP"

    return-object v0

    :sswitch_ae
    const-string v0, "MARKETPLACE_THREAD_LIST_OPEN"

    return-object v0

    :sswitch_af
    const-string v0, "FB_FEED_HIDE_POST_IN_OVERFLOW_MENU_TOOLTIP"

    return-object v0

    :sswitch_b0
    const-string v0, "FACEBOOK_FAN_HUB_ENGAGEMENT_NOTIF_POSTER_VIEW"

    return-object v0

    :sswitch_b1
    const-string v0, "FACEBOOK_AUDIO_BROWSER_TOP_BANNER_VIEW"

    return-object v0

    :sswitch_b2
    const-string v0, "FACEBOOK_REELS_COMPOSER_STORIES_AUTOSHARE_ROW"

    return-object v0

    :sswitch_b3
    const-string v0, "FACEBOOK_HOME_FEED_POST_CREATION"

    return-object v0

    :sswitch_b4
    const-string v0, "FACEBOOK_FEED_COMPOSER_REDESIGN_3DOT_MENU_LOAD"

    return-object v0

    :sswitch_b5
    const-string v0, "FACEBOOK_HOME_FEED_REEL_CREATION"

    return-object v0

    :sswitch_b6
    const-string v0, "FACEBOOK_FB_REELS_3S_DWELL"

    return-object v0

    :sswitch_b7
    const-string v0, "FACEBOOK_FEED_COMMENT_AI_STICKER_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_b8
    const-string v0, "FACEBOOK_UNIFIED_SUPPORT_HOME_VISIT"

    return-object v0

    :sswitch_b9
    const-string v0, "FACEBOOK_UNIFIED_SUPPORT_HOME_TILE_ENTRYPOINT_VIEW"

    return-object v0

    :sswitch_ba
    const-string v0, "FACEBOOK_SELF_STORY_HIGHLIGHT_BUTTON_VIEW"

    return-object v0

    :sswitch_bb
    const-string v0, "FACEBOOK_FEED_COMMENT_AI_STICKER_NUX_CM"

    return-object v0

    :sswitch_bc
    const-string v0, "FACEBOOK_MUSIC_PICKER_VIEW"

    return-object v0

    :sswitch_bd
    const-string v0, "MESSENGER_DID_SEND_META_AI_INVOCATION"

    return-object v0

    :sswitch_be
    const-string v0, "FACEBOOK_REELS_ADS_IMAGE_IMPRESSION"

    return-object v0

    :sswitch_bf
    const-string v0, "FACEBOOK_WATCH_TAB_VIEW"

    return-object v0

    :sswitch_c0
    const-string v0, "FB_SHORTS_SEARCH_PIVOT_LONG_PRESS_TOOLTIP"

    return-object v0

    :sswitch_c1
    const-string v0, "FACEBOOK_STORIES_VIEWER_SHEET_VIEW"

    return-object v0

    :sswitch_c2
    const-string v0, "MESSENGER_THREAD_OPEN_READ_RECEIPTS_OFF_WITH_KAI"

    return-object v0

    :sswitch_c3
    const-string v0, "POST_VIEW_COUNT_NUX"

    return-object v0

    :sswitch_c4
    const-string v0, "FACEBOOK_REELS_TAB_DEFAULT_LAND"

    return-object v0

    :sswitch_c5
    const-string v0, "FACEBOOK_REELS_TAB_AS_DEFAULT_TAB_SETTING_TOOLTIP"

    return-object v0

    :sswitch_c6
    const-string v0, "FACEBOOK_MAISA_HELP_AND_SUPPORT_TOOLTIP_VIEW"

    return-object v0

    :sswitch_c7
    const-string v0, "FACEBOOK_STORIES_VIEWER_SHEET_EXTEND_TOOLTIP"

    return-object v0

    :sswitch_c8
    const-string v0, "LOGIN_SUCCESS"

    return-object v0

    :sswitch_c9
    const-string v0, "FACEBOOK_REELS_ADS_DA_CAROUSEL_IMPRESSION"

    return-object v0

    :sswitch_ca
    const-string v0, "FACEBOOK_APP_COMMENTS_VIEW"

    return-object v0

    :sswitch_cb
    const-string v0, "REELS_TAB_SCROLL_PTR_AWARENESS_TOOLTIP"

    return-object v0

    :sswitch_cc
    const-string v0, "FACEBOOK_VISTA_UPSELL_AFTER_FEED_SHARE"

    return-object v0

    :sswitch_cd
    const-string v0, "FB_REELS_PIP_SETTINGS_TOOLTIP"

    return-object v0

    :sswitch_ce
    const-string v0, "WILDE_FB_COMMENT_MARK_TOP_COMMENT_TOOLTIP"

    return-object v0

    :sswitch_cf
    const-string v0, "FACEBOOK_COMPOSER_SHARE_SHEET_LOAD"

    return-object v0

    :sswitch_d0
    const-string v0, "FACEBOOK_REELS_LOAD"

    return-object v0

    :sswitch_d1
    const-string v0, "FACEBOOK_AIGC_SELECT_IMAGE_VIEW"

    return-object v0

    :sswitch_d2
    const-string v0, "MESSENGER_MEDIA_PICKER_SHOWN"

    return-object v0

    :sswitch_d3
    const-string v0, "FACEBOOK_FEED_REACTIONS_TRAY_SELECT"

    return-object v0

    :sswitch_d4
    const-string v0, "FACEBOOK_FB_STORIES_UPSELL_UNLINKED_WA_SHARE"

    return-object v0

    :sswitch_d5
    const-string v0, "FACEBOOK_STORY_COMPOSER_SHARE_BUTTON_CLICK"

    return-object v0

    :sswitch_d6
    const-string v0, "FACEBOOK_PROFILE_SWITCH_LONG_PRESS_EDUCATION"

    return-object v0

    :sswitch_d7
    const-string v0, "FACEBOOK_PROFILE_SWITCH_DOUBLE_TAP_EDUCATION"

    return-object v0

    :sswitch_d8
    const-string v0, "FACEBOOK_FB_QUICK_SENDS_UPSELL_UNLINKED_WA_SHARE"

    return-object v0

    :sswitch_d9
    const-string v0, "FACEBOOK_WATCH_AND_BROWSE_VIDEO_LOAD"

    return-object v0

    :sswitch_da
    const-string v0, "FACEBOOK_AGGREGATED_COMMUNITY_SPACE_FIRST_VISIT"

    return-object v0

    :sswitch_db
    const-string v0, "FACEBOOK_SELF_STORY_HIGHLIGHT_UPSELL_VIEW"

    return-object v0

    :sswitch_dc
    const-string v0, "FACEBOOK_REELS_SUPER_LIKE_EDUCATION"

    return-object v0

    :sswitch_dd
    const-string v0, "TOP_OF_HOME"

    return-object v0

    :sswitch_de
    const-string v0, "SELLER_HOME_SCREEN"

    return-object v0

    :sswitch_df
    const-string v0, "SELLER_LISTING_SCREEN"

    return-object v0

    :sswitch_e0
    const-string v0, "SELLER_INBOX_SCREEN"

    return-object v0

    :sswitch_e1
    const-string v0, "SELLER_INBOX_LISTING_VIEW"

    return-object v0

    :sswitch_e2
    const-string v0, "SELLER_MENU_SCREEN"

    return-object v0

    :sswitch_e3
    const-string v0, "FACEBOOK_UNIVERSAL_SHARE_SHEET_VIEW"

    return-object v0

    :sswitch_e4
    const-string v0, "FACEBOOK_APP_WARM_START_NXX_ONLY"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3c6 -> :sswitch_0
        0x3c7 -> :sswitch_1
        0x3c8 -> :sswitch_2
        0x3c9 -> :sswitch_3
        0x3ca -> :sswitch_4
        0x3cb -> :sswitch_5
        0x3cc -> :sswitch_6
        0x3cd -> :sswitch_7
        0x3ce -> :sswitch_8
        0x3d0 -> :sswitch_9
        0x3d1 -> :sswitch_a
        0x3d3 -> :sswitch_b
        0x3d4 -> :sswitch_c
        0x3d5 -> :sswitch_d
        0x3d6 -> :sswitch_e
        0x3d7 -> :sswitch_f
        0x3d9 -> :sswitch_10
        0x3da -> :sswitch_11
        0x3db -> :sswitch_12
        0x3dc -> :sswitch_13
        0x3dd -> :sswitch_14
        0x3de -> :sswitch_15
        0x3df -> :sswitch_16
        0x3e0 -> :sswitch_17
        0x3e2 -> :sswitch_18
        0x3e4 -> :sswitch_19
        0x3e5 -> :sswitch_1a
        0x3e6 -> :sswitch_1b
        0x3e7 -> :sswitch_1c
        0x3e8 -> :sswitch_1d
        0x3e9 -> :sswitch_1e
        0x3ea -> :sswitch_1f
        0x3eb -> :sswitch_20
        0x3ec -> :sswitch_21
        0x3ed -> :sswitch_22
        0x3ee -> :sswitch_23
        0x3ef -> :sswitch_24
        0x3f2 -> :sswitch_25
        0x3f3 -> :sswitch_26
        0x3f4 -> :sswitch_27
        0x3f5 -> :sswitch_28
        0x3f6 -> :sswitch_29
        0x3f7 -> :sswitch_2a
        0x3f8 -> :sswitch_2b
        0x3f9 -> :sswitch_2c
        0x3fa -> :sswitch_2d
        0x3fb -> :sswitch_2e
        0x3fc -> :sswitch_2f
        0x3fd -> :sswitch_30
        0x3fe -> :sswitch_31
        0x3ff -> :sswitch_32
        0x400 -> :sswitch_33
        0x401 -> :sswitch_34
        0x402 -> :sswitch_35
        0x404 -> :sswitch_36
        0x405 -> :sswitch_37
        0x406 -> :sswitch_38
        0x407 -> :sswitch_39
        0x409 -> :sswitch_3a
        0x40a -> :sswitch_3b
        0x40b -> :sswitch_3c
        0x40d -> :sswitch_3d
        0x40e -> :sswitch_3e
        0x40f -> :sswitch_3f
        0x410 -> :sswitch_40
        0x411 -> :sswitch_41
        0x412 -> :sswitch_42
        0x414 -> :sswitch_43
        0x415 -> :sswitch_44
        0x416 -> :sswitch_45
        0x417 -> :sswitch_46
        0x418 -> :sswitch_47
        0x419 -> :sswitch_48
        0x41a -> :sswitch_49
        0x41b -> :sswitch_4a
        0x41c -> :sswitch_4b
        0x41d -> :sswitch_4c
        0x41e -> :sswitch_4d
        0x41f -> :sswitch_4e
        0x420 -> :sswitch_4f
        0x421 -> :sswitch_50
        0x422 -> :sswitch_51
        0x423 -> :sswitch_52
        0x424 -> :sswitch_53
        0x425 -> :sswitch_54
        0x426 -> :sswitch_55
        0x427 -> :sswitch_56
        0x428 -> :sswitch_57
        0x429 -> :sswitch_58
        0x42a -> :sswitch_59
        0x42b -> :sswitch_5a
        0x42c -> :sswitch_5b
        0x42d -> :sswitch_5c
        0x42e -> :sswitch_5d
        0x42f -> :sswitch_5e
        0x430 -> :sswitch_5f
        0x431 -> :sswitch_60
        0x432 -> :sswitch_61
        0x433 -> :sswitch_62
        0x434 -> :sswitch_63
        0x435 -> :sswitch_64
        0x438 -> :sswitch_65
        0x43a -> :sswitch_66
        0x43b -> :sswitch_67
        0x43c -> :sswitch_68
        0x43d -> :sswitch_69
        0x43e -> :sswitch_6a
        0x43f -> :sswitch_6b
        0x440 -> :sswitch_6c
        0x441 -> :sswitch_6d
        0x442 -> :sswitch_6e
        0x443 -> :sswitch_6f
        0x444 -> :sswitch_70
        0x445 -> :sswitch_71
        0x446 -> :sswitch_72
        0x447 -> :sswitch_73
        0x448 -> :sswitch_74
        0x449 -> :sswitch_75
        0x44a -> :sswitch_76
        0x44b -> :sswitch_77
        0x44c -> :sswitch_78
        0x44d -> :sswitch_79
        0x44e -> :sswitch_7a
        0x44f -> :sswitch_7b
        0x450 -> :sswitch_7c
        0x451 -> :sswitch_7d
        0x452 -> :sswitch_7e
        0x453 -> :sswitch_7f
        0x454 -> :sswitch_80
        0x455 -> :sswitch_81
        0x456 -> :sswitch_82
        0x457 -> :sswitch_83
        0x458 -> :sswitch_84
        0x459 -> :sswitch_85
        0x45a -> :sswitch_86
        0x45c -> :sswitch_87
        0x45d -> :sswitch_88
        0x45e -> :sswitch_89
        0x45f -> :sswitch_8a
        0x460 -> :sswitch_8b
        0x461 -> :sswitch_8c
        0x462 -> :sswitch_8d
        0x463 -> :sswitch_8e
        0x464 -> :sswitch_8f
        0x465 -> :sswitch_90
        0x466 -> :sswitch_91
        0x467 -> :sswitch_92
        0x468 -> :sswitch_93
        0x469 -> :sswitch_94
        0x46a -> :sswitch_95
        0x46b -> :sswitch_96
        0x46c -> :sswitch_97
        0x46d -> :sswitch_98
        0x46e -> :sswitch_99
        0x46f -> :sswitch_9a
        0x470 -> :sswitch_9b
        0x471 -> :sswitch_9c
        0x472 -> :sswitch_9d
        0x473 -> :sswitch_9e
        0x474 -> :sswitch_9f
        0x475 -> :sswitch_a0
        0x476 -> :sswitch_a1
        0x477 -> :sswitch_a2
        0x478 -> :sswitch_a3
        0x479 -> :sswitch_a4
        0x47a -> :sswitch_a5
        0x47b -> :sswitch_a6
        0x47c -> :sswitch_a7
        0x47d -> :sswitch_a8
        0x47e -> :sswitch_a9
        0x47f -> :sswitch_aa
        0x480 -> :sswitch_ab
        0x481 -> :sswitch_ac
        0x482 -> :sswitch_ad
        0x483 -> :sswitch_ae
        0x484 -> :sswitch_af
        0x485 -> :sswitch_b0
        0x486 -> :sswitch_b1
        0x487 -> :sswitch_b2
        0x488 -> :sswitch_b3
        0x489 -> :sswitch_b4
        0x48a -> :sswitch_b5
        0x48b -> :sswitch_b6
        0x48c -> :sswitch_b7
        0x48d -> :sswitch_b8
        0x48e -> :sswitch_b9
        0x48f -> :sswitch_ba
        0x490 -> :sswitch_bb
        0x491 -> :sswitch_bc
        0x492 -> :sswitch_bd
        0x493 -> :sswitch_be
        0x494 -> :sswitch_bf
        0x495 -> :sswitch_c0
        0x496 -> :sswitch_c1
        0x497 -> :sswitch_c2
        0x498 -> :sswitch_c3
        0x499 -> :sswitch_c4
        0x49a -> :sswitch_c5
        0x49b -> :sswitch_c6
        0x49c -> :sswitch_c7
        0x49d -> :sswitch_c8
        0x49e -> :sswitch_c9
        0x49f -> :sswitch_ca
        0x4a0 -> :sswitch_cb
        0x4a1 -> :sswitch_cc
        0x4a2 -> :sswitch_cd
        0x4a3 -> :sswitch_ce
        0x4a4 -> :sswitch_cf
        0x4a5 -> :sswitch_d0
        0x4a6 -> :sswitch_d1
        0x4a7 -> :sswitch_d2
        0x4a8 -> :sswitch_d3
        0x4a9 -> :sswitch_d4
        0x4aa -> :sswitch_d5
        0x4ac -> :sswitch_d6
        0x4ad -> :sswitch_d7
        0x4ae -> :sswitch_d8
        0x4af -> :sswitch_d9
        0x4b0 -> :sswitch_da
        0x4b1 -> :sswitch_db
        0x4b2 -> :sswitch_dc
        0x4b3 -> :sswitch_dd
        0x4b4 -> :sswitch_de
        0x4b5 -> :sswitch_df
        0x4b6 -> :sswitch_e0
        0x4b7 -> :sswitch_e1
        0x4b8 -> :sswitch_e2
        0x4b9 -> :sswitch_e3
        0xa76 -> :sswitch_e4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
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
        :pswitch_50
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5f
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x81
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x8e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x9b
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
    .end packed-switch
.end method

.method public static A04(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/2K3;->A02(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "STORY_VIEWER_FEEDBACK_EDUCATION_BEFORE_TAP_NUX"

    return-object p0

    :pswitch_2
    const-string p0, "STORY_VIEWER_FEEDBACK_EDUCATION_AFTER_TAP_NUX"

    return-object p0

    :pswitch_3
    const-string p0, "STORY_VIEWER_INTENTIONAL_VIEWING_NUX"

    return-object p0

    :pswitch_4
    const-string p0, "STORY_VIEWER_BIG_REACTION_TOOLTIP_NUX"

    return-object p0

    :pswitch_5
    const-string p0, "STORY_TRAY_TAP_INTERSTITIAL"

    return-object p0

    :pswitch_6
    const-string p0, "MULTI_AUTHOR_STORY_INVITATION_NUX"

    return-object p0

    :pswitch_7
    const-string p0, "COLLABORATIVE_STORY_ASK_TO_JOIN_NUX"

    return-object p0

    :pswitch_8
    const-string p0, "INSPIRATION_CAMERA"

    return-object p0

    :pswitch_9
    const-string p0, "INSPIRATION_ZOOMCROP_NUX"

    return-object p0

    :pswitch_a
    const-string p0, "INSPIRATION_SHARE"

    return-object p0

    :pswitch_b
    const-string p0, "INSPIRATION_SHARE_TO_BIRTHDAY_STORY"

    return-object p0

    :pswitch_c
    const-string p0, "INSPIRATION_SAVE"

    return-object p0

    :pswitch_d
    const-string p0, "INSPIRATION_SAVE_BUTTON_CLICK"

    return-object p0

    :pswitch_e
    const-string p0, "INSPIRATION_CAMERA_IN_FEED"

    return-object p0

    :pswitch_f
    const-string p0, "INSPIRATION_CAMERA_MENTIONS"

    return-object p0

    :pswitch_10
    const-string p0, "INSPIRATION_3D_DOODLE_BUTTON"

    return-object p0

    :pswitch_11
    const-string p0, "INSPIRATION_3D_DOODLE_NUX"

    return-object p0

    :pswitch_12
    const-string p0, "INSPIRATION_REACTION_STICKER"

    return-object p0

    :pswitch_13
    const-string p0, "INSPIRATION_SUPERZOOM_NUX"

    return-object p0

    :pswitch_14
    const-string p0, "INSPIRATION_LAYOUT_NUX"

    return-object p0

    :pswitch_15
    const-string p0, "INSPIRATION_AUDIO_MODE_NUX"

    return-object p0

    :pswitch_16
    const-string p0, "INSPIRATION_BOOMERANG_TOOLTIP"

    return-object p0

    :pswitch_17
    const-string p0, "INSPIRATION_TONE"

    return-object p0

    :pswitch_18
    const-string p0, "INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_WARN_TOOLTIP_NUX"

    return-object p0

    :pswitch_19
    const-string p0, "INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_FIRST_TIME_DIALOG_NUX"

    return-object p0

    :pswitch_1a
    const-string p0, "INSPIRATION_COLLABORATIVE_STORIES_TAGGING_TOOLTIP"

    return-object p0

    :pswitch_1b
    const-string p0, "INSPIRATION_COLLABORATIVE_STORIES_UEG_TOOLTIP"

    return-object p0

    :pswitch_1c
    const-string p0, "INSPIRATION_ANIMATE_THIS_FOCAL_POINT_NUX"

    return-object p0

    :pswitch_1d
    const-string p0, "INSPIRATION_ANIMATE_THIS_BADGING_NUX"

    return-object p0

    :pswitch_1e
    const-string p0, "INSPIRATION_AUDIO_SHARING_CAPTION_BADGE_NUX"

    return-object p0

    :pswitch_1f
    const-string p0, "LOCAL_RECOMMENDATIONS_ASK_FRIENDS_NOTIFICATION"

    return-object p0

    :pswitch_20
    const-string p0, "LOCAL_RECOMMENDATIONS_ADD_OWN_PLACE"

    return-object p0

    :pswitch_21
    const-string p0, "PAGE_RECOMMENDATIONS_ACTIVITY_FEED"

    return-object p0

    :pswitch_22
    const-string p0, "PAGE_RECOMMENDATIONS_TAB_NAME_CHANGE"

    return-object p0

    :pswitch_23
    const-string p0, "LOCAL_SEARCH_OPENED"

    return-object p0

    :pswitch_24
    const-string p0, "OFFLINE_BOOKMARK_TAB_NUX"

    return-object p0

    :pswitch_25
    const-string p0, "OFFLINE_MODE_TOGGLE_NUX"

    return-object p0

    :pswitch_26
    const-string p0, "NEARBY_FRIENDS_WAVE_BUTTON"

    return-object p0

    :pswitch_27
    const-string p0, "NEARBY_FRIENDS_PAUSE_BUTTON"

    return-object p0

    :pswitch_28
    const-string p0, "NEARBY_FRIENDS_DASHBOARD"

    return-object p0

    :pswitch_29
    const-string p0, "NEARBY_FRIENDS_CARD"

    return-object p0

    :pswitch_2a
    const-string p0, "FIND_WIFI_DASHBOARD"

    return-object p0

    :pswitch_2b
    const-string p0, "LOCATION_SETTINGS_SCREEN"

    return-object p0

    :pswitch_2c
    const-string p0, "LOCATION_HISTORY_VIEW_ENTRY_SELECTED"

    return-object p0

    :pswitch_2d
    const-string p0, "POST_CHECK_IN"

    return-object p0

    :pswitch_2e
    const-string p0, "INSTANT_GAMES_END_SCREEN"

    return-object p0

    :pswitch_2f
    const-string p0, "WORK_GROUPS_TAB"

    return-object p0

    :pswitch_30
    const-string p0, "WORK_UNIFIED_INVITER_SCREEN"

    return-object p0

    :pswitch_31
    const-string p0, "WORK_AREA_COORDINATOR_NUX"

    return-object p0

    :pswitch_32
    const-string p0, "ZERO_BALANCE_DETECTION"

    return-object p0

    :pswitch_33
    const-string p0, "EVENT_DASHBOARD_VIEW"

    return-object p0

    :pswitch_34
    const-string p0, "EVENT_PERMALINK_VIEW"

    return-object p0

    :pswitch_35
    const-string p0, "CROWDSOURCING_GRAPH_EDITOR"

    return-object p0

    :pswitch_36
    const-string p0, "CROWDSOURCING_UPVOTE"

    return-object p0

    :pswitch_37
    const-string p0, "CROWDSOURCING_DOWNVOTE"

    return-object p0

    :pswitch_38
    const-string p0, "CROWDSOURCING_VOTE_IMPRESSION"

    return-object p0

    :pswitch_39
    const-string p0, "DOUBLE_TAP_TO_LIKE_EDUCATION_NUX"

    return-object p0

    :pswitch_3a
    const-string p0, "LONG_PRESS_ON_MESSAGE_EDUCATION_NUX"

    return-object p0

    :pswitch_3b
    const-string p0, "NOTIFICATIONS_FRIENDING_TAB_TOOLTIP"

    return-object p0

    :pswitch_3c
    const-string p0, "NOTIFICATIONS_JEWEL_ON_TITLE_BAR_TOOLTIP"

    return-object p0

    :pswitch_3d
    const-string p0, "EXPLORE_FEED_TAB"

    return-object p0

    :pswitch_3e
    const-string p0, "OFFER_BROWSER_SAVE"

    return-object p0

    :pswitch_3f
    const-string p0, "OFFER_BROWSER_SAVE_NEW_USER_EXPERIENCE"

    return-object p0

    :pswitch_40
    const-string p0, "OFFER_DETAIL_SAVE"

    return-object p0

    :pswitch_41
    const-string p0, "FUNDRAISER_PAGE_DONATED_VIEW"

    return-object p0

    :pswitch_42
    const-string p0, "FUNDRAISER_PAGE_ENDED_VIEW"

    return-object p0

    :pswitch_43
    const-string p0, "TIMELINE_VIEW_AS_MODE"

    return-object p0

    :pswitch_44
    const-string p0, "OZONE_DIRECT_INSTALL_VIEW"

    return-object p0

    :pswitch_45
    const-string p0, "AD_INTERFACES_BOOST_WITH_RMR_NUX"

    return-object p0

    :pswitch_46
    const-string p0, "ALBUM_CREATOR_LOADED"

    return-object p0

    :pswitch_47
    const-string p0, "SERVICES_APPOINTMENT_NO_SHOW_SURVEY"

    return-object p0

    :pswitch_48
    const-string p0, "PAGE_EDIT_COVER_AREA"

    return-object p0

    :pswitch_49
    const-string p0, "PAGE_EDIT_COVER_SLIDESHOW"

    return-object p0

    :pswitch_4a
    const-string p0, "PAGE_COVER_SLIDESHOW_ANDROID"

    return-object p0

    :pswitch_4b
    const-string p0, "SEEN_CONTENT_FEED_BOOKMARK_TAB_TOOLTIP_NUX"

    return-object p0

    :pswitch_4c
    const-string p0, "SEEN_CONTENT_FEED_BOOKMARK_ENTRY_TOOLTIP_NUX"

    return-object p0

    :pswitch_4d
    const-string p0, "FAMILY_BRIDGES_IG_INSTALL_PAGE"

    return-object p0

    :pswitch_4e
    const-string p0, "POLL_CREATION_CTA_NUX"

    return-object p0

    :pswitch_4f
    const-string p0, "AD_INTERFACES_WHATSAPP_CTA"

    return-object p0

    :pswitch_50
    const-string p0, "AD_INTERFACES_GET_TICKETS_CTA"

    return-object p0

    :pswitch_51
    const-string p0, "DELIGHTS_POST_OPT_OUT_TOOL_TIP"

    return-object p0

    :pswitch_52
    const-string p0, "DELIGHTS_COMMENT_OPT_OUT_TOOL_TIP"

    return-object p0

    :pswitch_53
    const-string p0, "COMMENT_COMPOSER_TRANSLITERATION_TOOLTIP_NUX"

    return-object p0

    :pswitch_54
    const-string p0, "AD_INTERFACES_WHATSAPP_DEFAULT_CTA"

    return-object p0

    :pswitch_55
    const-string p0, "AD_INTERFACES_WHATSAPP_CONFIRM_NUMBER"

    return-object p0

    :pswitch_56
    const-string p0, "FRIEND_FINDER_SEARCH_BAR_NUX"

    return-object p0

    :pswitch_57
    const-string p0, "AVATAR_EDITOR_NUX"

    return-object p0

    :pswitch_58
    const-string p0, "AVATAR_EDITOR_MIRROR_NUX"

    return-object p0

    :pswitch_59
    const-string p0, "AVATAR_STICKER_COMPOSER_NUX"

    return-object p0

    :pswitch_5a
    const-string p0, "AVATAR_STICKER_PERMALINK_AUTOSCROLL_NUX"

    return-object p0

    :pswitch_5b
    const-string p0, "AVATAR_STICKER_COMMENT_NUX"

    return-object p0

    :pswitch_5c
    const-string p0, "HAS_COMPLETED_AVATAR_EDITOR"

    return-object p0

    :pswitch_5d
    const-string p0, "AVATAR_IN_RTC_USE_AVATAR"

    return-object p0

    :pswitch_5e
    const-string p0, "AVATARS_CONVERGENCE_UPGRADE_PATH"

    return-object p0

    :pswitch_5f
    const-string p0, "AVATARS_CONVERGENCE_UPGRADE_COMING_STICKER_NUX"

    return-object p0

    :pswitch_60
    const-string p0, "AVATARS_CONVERGENCE_UPGRADE_COMING_HOME_POPOVER"

    return-object p0

    :pswitch_61
    const-string p0, "DROPIN_COPRESENCE"

    return-object p0

    :pswitch_62
    const-string p0, "SERVICES_ADMIN_APPOINTMENT_COMPOSER"

    return-object p0

    :pswitch_63
    const-string p0, "SERVICES_ADMIN_INTENT_DETECTION"

    return-object p0

    :pswitch_64
    const-string p0, "SERVICES_ADMIN_APPOINTMENT_BUBBLE"

    return-object p0

    :pswitch_65
    const-string p0, "SHARE_SHEET_CONVERSATION_GUIDE_TOOLTIP_NUX"

    return-object p0

    :pswitch_66
    const-string p0, "CONSTITUENT_BADGE_TOOLTIP_NUX"

    return-object p0

    :pswitch_67
    const-string p0, "CUSTOM_STICKER_ICON_BUTTON_FIRST_VIEW_NUX"

    return-object p0

    :pswitch_68
    const-string p0, "SERVICES_BOOK_APPOINTMENT_BOOKMARK"

    return-object p0

    :pswitch_69
    const-string p0, "ANDROID_CALENDAR_SHARE_BUTTON_NUX"

    return-object p0

    :pswitch_6a
    const-string p0, "PAGES_TARGETED_TAB_NUX"

    return-object p0

    :pswitch_6b
    const-string p0, "SNOOZE_NUX"

    return-object p0

    :pswitch_6c
    const-string p0, "KEYWORD_SNOOZE_NUX"

    return-object p0

    :pswitch_6d
    const-string p0, "VERIFIED_VOICE_CONTEXT_NUX"

    return-object p0

    :pswitch_6e
    const-string p0, "STORY_REPLIES_IN_BLUE_PRODUCER_NUX"

    return-object p0

    :pswitch_6f
    const-string p0, "STORY_REPLIES_IN_BLUE_CONSUMER_NUX"

    return-object p0

    :pswitch_70
    const-string p0, "COMMENT_EDUCATION_FLYOUT_NUX"

    return-object p0

    :pswitch_71
    const-string p0, "ADS_ANIMATION_HERO_SLIDE_EDIT_BUTTON_VISIBLE"

    return-object p0

    :pswitch_72
    const-string p0, "ADS_ANIMATION_TEXT_SLIDE_EDIT_BUTTON_VISIBLE"

    return-object p0

    :pswitch_73
    const-string p0, "ADS_ANIMATION_BRAND_SLIDE_EDIT_BUTTON_VISIBLE"

    return-object p0

    :pswitch_74
    const-string p0, "ADS_ANIMATION_PREVIEW_PAGE_VIDEO_EDIT_BUTTON_VISIBLE"

    return-object p0

    :pswitch_75
    const-string p0, "CASTING_BUTTON_NUX"

    return-object p0

    :pswitch_76
    const-string p0, "FRIENDS_ONLY_COMMENTS_PRIVACY_SELECTOR_NUX"

    return-object p0

    :pswitch_77
    const-string p0, "FEED_STORY_IN_VIEW_NUX"

    return-object p0

    :pswitch_78
    const-string p0, "STORY_UNDERSTANDING_NUX"

    return-object p0

    :pswitch_79
    const-string p0, "FEED_RANKING_TOOL_NUX"

    return-object p0

    :pswitch_7a
    const-string p0, "FEED_RANKING_TOOL_MENU_NUX"

    return-object p0

    :pswitch_7b
    const-string p0, "STORY_ADS_EDUCATION_CTA_NUX"

    return-object p0

    :pswitch_7c
    const-string p0, "MARKETPLACE_TAB_VISIBLE"

    return-object p0

    :pswitch_7d
    const-string p0, "MARKETPLACE_BANNER_MARK_AS_PAID_TOOLTIP_NUX"

    return-object p0

    :pswitch_7e
    const-string p0, "MARKETPLACE_BANNER_LABEL_CHAT_TOOLTIP_NUX"

    return-object p0

    :pswitch_7f
    const-string p0, "MARKETPLACE_BANNER_CREATE_INVOICE_TOOLTIP_NUX"

    return-object p0

    :pswitch_80
    const-string p0, "FB_SHOP_TAB_YOU_BUTTON_SAVED_NUX"

    return-object p0

    :pswitch_81
    const-string p0, "MCOM_SELLER_ACTIVATION_NUX"

    return-object p0

    :pswitch_82
    const-string p0, "MCOM_BIP_NUX"

    return-object p0

    :pswitch_83
    const-string p0, "PAGES_VIEW_AS_ACTION_NUX"

    return-object p0

    :pswitch_84
    const-string p0, "LITE4A_LAUNCH"

    return-object p0

    :pswitch_85
    const-string p0, "CROWDSOURCE_RANKING_INLINE_NUX"

    return-object p0

    :pswitch_86
    const-string p0, "CROWDSOURCE_RANKING_TOOLTIP_NUX"

    return-object p0

    :pswitch_87
    const-string p0, "SC_RUM_CLOSE_FEED_TOOLTIP"

    return-object p0

    :pswitch_88
    const-string p0, "MESSENGER_GROUP_DESCRIPTION_THREAD_VIEW_NUX"

    return-object p0

    :pswitch_89
    const-string p0, "EPISODIC_COMMUNITY_ONBOARDED_TAB_VISIT"

    return-object p0

    :pswitch_8a
    const-string p0, "PAGES_INVITE_FRIENDS_ACTION_NUX"

    return-object p0

    :pswitch_8b
    const-string p0, "PAGES_LDP_POST_ACTION_NUX"

    return-object p0

    :pswitch_8c
    const-string p0, "GROUPS_ADMIN_HOME_IN_TITLE_BAR_TOOLTIP"

    return-object p0

    :pswitch_8d
    const-string p0, "GROUPS_MODERATOR_TOOLS_IN_TITLE_BAR_TOOLTIP"

    return-object p0

    :pswitch_8e
    const-string p0, "SHARING_BOOTCAMP_IMPRESSION"

    return-object p0

    :pswitch_8f
    const-string p0, "COMMENT_ASSISTANT_INLINE_STICKER_NUX"

    return-object p0

    :pswitch_90
    const-string p0, "PAGES_DISTRIBUTION_NUX"

    return-object p0

    :pswitch_91
    const-string p0, "BUG_REPORT_SCREENCAST_NUX"

    return-object p0

    :pswitch_92
    const-string p0, "GROUPS_MEMBER_REQUESTS_TOOLS_IN_TITLE_BAR_TOOLTIP"

    return-object p0

    :pswitch_93
    const-string p0, "INLINE_COMPOSER_VISIBLE_AND_SCROLLING_STOPPED"

    return-object p0

    :pswitch_94
    const-string p0, "PERMALINK_COMMENT_COMPOSER_APPEARED"

    return-object p0

    :pswitch_95
    const-string p0, "WRITING_SUGGESTIONS_DISPLAYED"

    return-object p0

    :pswitch_96
    const-string p0, "RTC_MESSAGE_THREAD_VCH"

    return-object p0

    :pswitch_97
    const-string p0, "RTC_TRY_EFFECTS"

    return-object p0

    :pswitch_98
    const-string p0, "RTC_TRY_EFFECTS_AFTER_PEER_APPLIED"

    return-object p0

    :pswitch_99
    const-string p0, "RTC_SCREENSHOT_TO_SNAPSHOT"

    return-object p0

    :pswitch_9a
    const-string p0, "RTC_DEMOCRATIZED_SNAPSHOTS"

    return-object p0

    :pswitch_9b
    const-string p0, "RTC_SNAPSHOT_SHARE_PANE"

    return-object p0

    :pswitch_9c
    const-string p0, "RTC_ADD_PARTICIPANTS"

    return-object p0

    :pswitch_9d
    const-string p0, "RTC_GROUP_COWATCH"

    return-object p0

    :pswitch_9e
    const-string p0, "RTC_COWATCH"

    return-object p0

    :pswitch_9f
    const-string p0, "RTC_SCREEN_SHARING"

    return-object p0

    :pswitch_a0
    const-string p0, "RTC_RING_PARTICIPANTS"

    return-object p0

    :pswitch_a1
    const-string p0, "RTC_GORDIAN_SNAPSHOT_SHUTTER_BUTTON"

    return-object p0

    :pswitch_a2
    const-string p0, "RTC_INTERACTIVE_EXPRESSION_TOOLTIP"

    return-object p0

    :pswitch_a3
    const-string p0, "GROUP_ANNOUNCEMENT_FEED_VIEW"

    return-object p0

    :pswitch_a4
    const-string p0, "GROUP_ANNOUNCEMENT_MALL_UNIT_VIEW"

    return-object p0

    :pswitch_a5
    const-string p0, "MESSENGER_MESSAGE_REPLIED_REPLY_VIEW_NUX"

    return-object p0

    :pswitch_a6
    const-string p0, "MESSENGER_PINNED_THREADS_VIEW_NUX"

    return-object p0

    :pswitch_a7
    const-string p0, "MESSENGER_REPORT_UNSEND_MESSAGE_TOOLTIP_NUX"

    return-object p0

    :pswitch_a8
    const-string p0, "EDIT_PAGE_INFO"

    return-object p0

    :pswitch_a9
    const-string p0, "PAGE_ADMIN_PUBLISHING_TAB_NUX"

    return-object p0

    :pswitch_aa
    const-string p0, "PAGE_ADMIN_PAGES_FEED_TAB_NUX"

    return-object p0

    :pswitch_ab
    const-string p0, "VIDEO_GESTURE_NAVIGATION_NUX"

    return-object p0

    :pswitch_ac
    const-string p0, "VOD_CVC_NUX"

    return-object p0

    :pswitch_ad
    const-string p0, "FRIEND_PRESENCE_CHANNEL_FEED_NUX"

    return-object p0

    :pswitch_ae
    const-string p0, "SHARE_MK_CONTENT_TO_FB_NUX"

    return-object p0

    :pswitch_af
    const-string p0, "CREATOR_APP_COMMENTS_TAB_NUX"

    return-object p0

    :pswitch_b0
    const-string p0, "CREATOR_STUDIO_ANDROID_NON_VIDEO_COMPOSER_MENTION_TAGGING_NUX"

    return-object p0

    :pswitch_b1
    const-string p0, "RTC_REMOVE_EFFECT"

    return-object p0

    :pswitch_b2
    const-string p0, "MESSENGER_VIDEO_CALL_END"

    return-object p0

    :pswitch_b3
    const-string p0, "MESSENGER_PORTAL_CALL_END"

    return-object p0

    :pswitch_b4
    const-string p0, "MOBILE_TOP_UP_REPEAT_RECHARGE_NUX"

    return-object p0

    :pswitch_b5
    const-string p0, "POLL_PREVIEWS_NUX"

    return-object p0

    :pswitch_b6
    const-string p0, "GEMSTONE_BOOKMARK_TOOLTIP_NUX"

    return-object p0

    :pswitch_b7
    const-string p0, "GEMSTONE_MESSAGE_INBOX"

    return-object p0

    :pswitch_b8
    const-string p0, "GEMSTONE_MESSAGE_THREAD"

    return-object p0

    :pswitch_b9
    const-string p0, "WEM_PRIVATE_SHARING_ENTRY_POINT_NUX"

    return-object p0

    :pswitch_ba
    const-string p0, "EVENTS_SAVE_FUNCTION_NUX"

    return-object p0

    :pswitch_bb
    const-string p0, "DISCOVERY_BOOKMARK_TOOLTIP_NUX"

    return-object p0

    :pswitch_bc
    const-string p0, "VIDEO_CHAT_LINK_GUEST_REMOVE_BUTTON_NUX"

    return-object p0

    :pswitch_bd
    const-string p0, "BOOKMARKS_EXIT_MAT"

    return-object p0

    :pswitch_be
    const-string p0, "BOOKMARKS_PLAZA_NUX"

    return-object p0

    :pswitch_bf
    const-string p0, "TAB_EXIT_MAT"

    return-object p0

    :pswitch_c0
    const-string p0, "TAB_EXIT_NUX"

    return-object p0

    :pswitch_c1
    const-string p0, "CG_PLAYER_NAV_BAR_NUX"

    return-object p0

    :pswitch_c2
    const-string p0, "STORY_ADS_LONG_FORM_VIDEO_OPT_IN_NUX"

    return-object p0

    :pswitch_c3
    const-string p0, "STORY_ADS_EXPANDABLE_CAROUSEL_OPT_IN_NUX"

    return-object p0

    :pswitch_c4
    const-string p0, "M_INVOKED_UNSEND_TOOLTIP"

    return-object p0

    :pswitch_c5
    const-string p0, "COWATCH_SOLO_PLAYER_FS_CTA"

    return-object p0

    :pswitch_c6
    const-string p0, "MESSENGER_COWATCH_START_FROM_LIVE_SHEET"

    return-object p0

    :pswitch_c7
    const-string p0, "MESSENGER_SEARCH_NULL_STATE_SHOWN"

    return-object p0

    :pswitch_c8
    const-string p0, "PHOTOS_VIEW"

    return-object p0

    :pswitch_c9
    const-string p0, "WHITE_CHROME_GLYPH_TOOLTIP"

    return-object p0

    :pswitch_ca
    const-string p0, "VOYAGER_SHOWN"

    return-object p0

    :pswitch_cb
    const-string p0, "GAMES_APP_PROFILE_TOOLTIP"

    return-object p0

    :pswitch_cc
    const-string p0, "PAGE_CTA_WHATSAPP_NUX"

    return-object p0

    :pswitch_cd
    const-string p0, "STARS_CREATOR_LIVE_TOOL"

    return-object p0

    :pswitch_ce
    const-string p0, "FBB_NUX_STARS_NEW_USER"

    return-object p0

    :pswitch_cf
    const-string p0, "FBB_NUX_GAMING_STARS_NEW_USER"

    return-object p0

    :pswitch_d0
    const-string p0, "FBB_NUX_STARS_REMINDER"

    return-object p0

    :pswitch_d1
    const-string p0, "FBB_NUX_LINK_PROMOTION"

    return-object p0

    :pswitch_d2
    const-string p0, "BOTTOM_TABS_EDUCATIONAL_NUX"

    return-object p0

    :pswitch_d3
    const-string p0, "VOICE_SEARCH_MICROPHONE_TOOLTIP"

    return-object p0

    :pswitch_d4
    const-string p0, "HEADER_GROUP_JOIN_ACTION_TOOLTIP"

    return-object p0

    :pswitch_d5
    const-string p0, "COMMENT_SHARING_INLINE_NUX"

    return-object p0

    :pswitch_d6
    const-string p0, "WATCH_PARTY_HOST_TOUR_NUX"

    return-object p0

    :pswitch_d7
    const-string p0, "WATCH_PARTY_VIEWER_TOUR_NUX"

    return-object p0

    :pswitch_d8
    const-string p0, "FB_SHORTS_VIEWER"

    return-object p0

    :pswitch_d9
    const-string p0, "FB_SHORTS_SHARE_SHEET_VIEW"

    return-object p0

    :pswitch_da
    const-string p0, "FB_SHORTS_FIRST_VIDEO_CREATED"

    return-object p0

    :pswitch_db
    const-string p0, "FB_SHORTS_VIDEO_OWNER_PROFILE_VIEW"

    return-object p0

    :pswitch_dc
    const-string p0, "FB_SHORTS_IG_MEDIA_LIKE"

    return-object p0

    :pswitch_dd
    const-string p0, "FB_SHORTS_IG_MEDIA_LIKE_BANNER_NUX"

    return-object p0

    :pswitch_de
    const-string p0, "FB_SHORTS_IN_FEED_UNIT_VIEW"

    return-object p0

    :pswitch_df
    const-string p0, "BIZ_COMPOSER_IG_PLACEMENT_ENABLE_TOOLTIP"

    return-object p0

    :pswitch_e0
    const-string p0, "BIZ_COMPOSER_IG_MEDIA_RESTRICTIONS_BOTTOMSHEET"

    return-object p0

    :pswitch_e1
    const-string p0, "BIZ_COMPOSER_PLACEMENT_FIRST_IG_PLACEMENT_ENABLE_TOOLTIP"

    return-object p0

    :pswitch_e2
    const-string p0, "MESSENGER_INTEROP_EPHEMERAL_UNSEEN_NUX"

    return-object p0

    :pswitch_e3
    const-string p0, "MESSENGER_INTEROP_EPHEMERAL_SEEN_NUX"

    return-object p0

    :pswitch_e4
    const-string p0, "VOTER_REGISTRATION_STICKER_TOOLTIP"

    return-object p0

    :pswitch_e5
    const-string p0, "BLOKS_STICKER_TOOLTIP"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x184
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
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
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_0
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_0
        :pswitch_65
        :pswitch_66
        :pswitch_0
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_0
        :pswitch_6a
        :pswitch_0
        :pswitch_6b
        :pswitch_6c
        :pswitch_0
        :pswitch_6d
        :pswitch_0
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_0
        :pswitch_78
        :pswitch_0
        :pswitch_79
        :pswitch_7a
        :pswitch_0
        :pswitch_7b
        :pswitch_0
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_0
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_0
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_0
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_0
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_0
        :pswitch_cb
        :pswitch_0
        :pswitch_cc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_0
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_0
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_0
        :pswitch_0
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_0
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_0
        :pswitch_e5
    .end packed-switch
.end method

.method public static final A05(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x97

    if-eq p0, v0, :cond_1

    const/16 v0, 0x98

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "UNKNOWN"

    sparse-switch p0, :sswitch_data_0

    invoke-static {p0}, LX/2K3;->A04(I)Ljava/lang/String;

    move-result-object v0

    :sswitch_0
    return-object v0

    :sswitch_1
    const-string v0, "FEED_STORY_DEFAULT_PRIVACY_TOOLTIP"

    return-object v0

    :sswitch_2
    const-string v0, "MIB_E2EE_FALLBACK_APP_SWITCH_INTERSTITIAL_NUX"

    return-object v0

    :sswitch_3
    const-string v0, "MIB_E2EE_FALLBACK_APP_SWITCH_BOTTOM_SHEET_NUX"

    return-object v0

    :sswitch_4
    const-string v0, "MOMENTS_APP_DID_BECOME_ACTIVE"

    return-object v0

    :sswitch_5
    const-string v0, "MOMENTS_FEED"

    return-object v0

    :sswitch_6
    const-string v0, "MOMENTS_IN_ALBUM_SCROLLED_TO_BOTTOM"

    return-object v0

    :sswitch_7
    const-string v0, "MOMENTS_TAB_BROWSE"

    return-object v0

    :sswitch_8
    const-string v0, "MOMENTS_TAB_NOTIFICATION"

    return-object v0

    :sswitch_9
    const-string v0, "MOMENTS_TAB_FRIENDING"

    return-object v0

    :sswitch_a
    const-string v0, "MOMENTS_SETTINGS_OPENED"

    return-object v0

    :sswitch_b
    const-string v0, "MOMENTS_SUGGESTION_PAGE_OPENED"

    return-object v0

    :sswitch_c
    const-string v0, "MOMENTS_PEOPLE_PICKER_OPENED"

    return-object v0

    :sswitch_d
    const-string v0, "MOMENTS_PEOPLE_PICKER_OPENED_NO_ALBUM"

    return-object v0

    :sswitch_e
    const-string v0, "MOMENTS_PHOTO_PICKER_OPENED"

    return-object v0

    :sswitch_f
    const-string v0, "MOMENTS_PHOTO_EDIT_OPENED"

    return-object v0

    :sswitch_10
    const-string v0, "MOMENTS_ALBUM_CREATED"

    return-object v0

    :sswitch_11
    const-string v0, "MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_NO_INVITE"

    return-object v0

    :sswitch_12
    const-string v0, "MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_WITH_INVITE"

    return-object v0

    :sswitch_13
    const-string v0, "MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_NO_INVITE"

    return-object v0

    :sswitch_14
    const-string v0, "MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_WITH_INVITE"

    return-object v0

    :sswitch_15
    const-string v0, "MONTAGE_COMPOSER_OPEN"

    return-object v0

    :sswitch_16
    const-string v0, "MONTAGE_COMPOSER_POST_CAPTURE"

    return-object v0

    :sswitch_17
    const-string v0, "MONTAGE_DIRECT_VIEWER_OPEN"

    return-object v0

    :sswitch_18
    const-string v0, "MONTAGE_DIRECT_SENT"

    return-object v0

    :sswitch_19
    const-string v0, "MONTAGE_DIRECT_RECEIVED"

    return-object v0

    :sswitch_1a
    const-string v0, "MONTAGE_DIRECT_OPENED"

    return-object v0

    :sswitch_1b
    const-string v0, "MONTAGE_COMPOSER_ADD_TO_MONTAGE"

    return-object v0

    :sswitch_1c
    const-string v0, "MONTAGE_VIEWER_OPEN"

    return-object v0

    :sswitch_1d
    const-string v0, "MONTAGE_VIEWER_NEWSFEED_CONTENT_NUX"

    return-object v0

    :sswitch_1e
    const-string v0, "MONTAGE_COMPOSER_STICKER_TRAY_OPEN"

    return-object v0

    :sswitch_1f
    const-string v0, "MONTAGE_ARCHIVE_NUX"

    return-object v0

    :sswitch_20
    const-string v0, "MONTAGE_ADS_LONG_VIDEO_OPT_IN_NUX"

    return-object v0

    :sswitch_21
    const-string v0, "MONTAGE_ADS_CAROUSEL_OPT_IN_NUX"

    return-object v0

    :sswitch_22
    const-string v0, "SPEAKEASY_CREATION_NUX"

    return-object v0

    :sswitch_23
    const-string v0, "SPEAKEASY_THREADS_TO_ROOMS_CREATION_NUX"

    return-object v0

    :sswitch_24
    const-string v0, "TAB_NAVIGATION_ATTACHED"

    return-object v0

    :sswitch_25
    const-string v0, "TAB_NAVIGATION_MARKETPLACE"

    return-object v0

    :sswitch_26
    const-string v0, "NEW_TAB_ACQUIRED"

    return-object v0

    :sswitch_27
    const-string v0, "TAB_ENTRY"

    return-object v0

    :sswitch_28
    const-string v0, "NOTIFICATION_TAB_NEW_BADGE_UPDATE"

    return-object v0

    :sswitch_29
    const-string v0, "FEED_PYMK_FRIEND_REQUEST_SENT"

    return-object v0

    :sswitch_2a
    const-string v0, "FEED_PYMK_SCROLLED"

    return-object v0

    :sswitch_2b
    const-string v0, "FEED_PYMK_XOUTED"

    return-object v0

    :sswitch_2c
    const-string v0, "EPISODIC_COMMUNITY_ONBOARDING_NUX"

    return-object v0

    :sswitch_2d
    const-string v0, "THREAD_LIST_OPEN"

    return-object v0

    :sswitch_2e
    const-string v0, "UNFOLLOW_IN_NFX"

    return-object v0

    :sswitch_2f
    const-string v0, "TIMELINE_MUSIC"

    return-object v0

    :sswitch_30
    const-string v0, "STAGING_GROUND"

    return-object v0

    :sswitch_31
    const-string v0, "TIMELINE_FEATURED"

    return-object v0

    :sswitch_32
    const-string v0, "TIMELINE_FUN_FACT"

    return-object v0

    :sswitch_33
    const-string v0, "PROFILE_CAMERA"

    return-object v0

    :sswitch_34
    const-string v0, "ENTITY_CARDS"

    return-object v0

    :sswitch_35
    const-string v0, "PROFILE_HELLO_BUTTON"

    return-object v0

    :sswitch_36
    const-string v0, "DATING_HOME"

    return-object v0

    :sswitch_37
    const-string v0, "DATING_INBOX"

    return-object v0

    :sswitch_38
    const-string v0, "DATING_CHAT_THREAD"

    return-object v0

    :sswitch_39
    const-string v0, "DATING_INTERESTED_TAB_FIRST_LIKE_VIEW"

    return-object v0

    :sswitch_3a
    const-string v0, "DATING_NON_SELF_PROFILE_OPEN"

    return-object v0

    :sswitch_3b
    const-string v0, "DATING_PASS"

    return-object v0

    :sswitch_3c
    const-string v0, "GROUP_CREATE_VIEW"

    return-object v0

    :sswitch_3d
    const-string v0, "GROUP_INFO_VIEW"

    return-object v0

    :sswitch_3e
    const-string v0, "GROUP_INFO_MESSENGER_ALBUM_VIEW"

    return-object v0

    :sswitch_3f
    const-string v0, "GROUP_MALL_VIEW"

    return-object v0

    :sswitch_40
    const-string v0, "GROUP_MALL_SORT_SWITCHER_VIEW"

    return-object v0

    :sswitch_41
    const-string v0, "BUY_SELL_GROUP_SPLIT_FEED_VIEW"

    return-object v0

    :sswitch_42
    const-string v0, "ADMIN_GROUP_MALL_MULTITIER_ENABLED_VIEW"

    return-object v0

    :sswitch_43
    const-string v0, "MOD_GROUP_MALL_MULTITIER_ENABLED_VIEW"

    return-object v0

    :sswitch_44
    const-string v0, "SPECIFIC_IDS_GROUP_MALL_VIEW"

    return-object v0

    :sswitch_45
    const-string v0, "GROUP_INFO_GROUP_CHAT_VIEW"

    return-object v0

    :sswitch_46
    const-string v0, "GROUP_INFO_APPS_SETTINGS"

    return-object v0

    :sswitch_47
    const-string v0, "GROUP_ADMIN_HOME_VIEW"

    return-object v0

    :sswitch_48
    const-string v0, "GROUP_MEMBER_REQUEST_VIEW"

    return-object v0

    :sswitch_49
    const-string v0, "GROUP_ADMIN_ASSIST_APPLY_CRITERIA"

    return-object v0

    :sswitch_4a
    const-string v0, "GROUP_ADD_MODERATOR"

    return-object v0

    :sswitch_4b
    const-string v0, "GROUP_SCOPED_SEARCH"

    return-object v0

    :sswitch_4c
    const-string v0, "GROUP_SEEDS_COMPOSER"

    return-object v0

    :sswitch_4d
    const-string v0, "GROUPS_CHATS_ACTIVE_STATUS_NAV_BAR"

    return-object v0

    :sswitch_4e
    const-string v0, "GROUPS_CHATS_SUGGESTED_CHAT_INBOX"

    return-object v0

    :sswitch_4f
    const-string v0, "GROUPS_CHATS_SUGGESTED_CHAT_NAV_BAR"

    return-object v0

    :sswitch_50
    const-string v0, "GROUPS_CHATS_ROOMS_IN_CHATS"

    return-object v0

    :sswitch_51
    const-string v0, "GROUPS_CHATS_JOIN_MODEL_V1_NAV_BAR"

    return-object v0

    :sswitch_52
    const-string v0, "GROUPS_DISCOVER_TAB_TOOL_TIP"

    return-object v0

    :sswitch_53
    const-string v0, "GROUPS_TAB_ENGAGE_NUX"

    return-object v0

    :sswitch_54
    const-string v0, "GROUPS_TARGETED_TAB_TOOL_TIP"

    return-object v0

    :sswitch_55
    const-string v0, "GROUPS_TARGETED_TAB_DISCOVER_PLINK_TOOL_TIP"

    return-object v0

    :sswitch_56
    const-string v0, "GROUPS_TAB_CHATS_ROOMS_PLINK_TOOL_TIP"

    return-object v0

    :sswitch_57
    const-string v0, "GROUPS_TARGETED_TAB_NAVIGATION_BAR_TOOL_TIP"

    return-object v0

    :sswitch_58
    const-string v0, "GROUPS_NEWSFEED_COMPOSER_TOOL_TIP"

    return-object v0

    :sswitch_59
    const-string v0, "GROUP_ADS_ELIGIBLE_MALL_VISIT"

    return-object v0

    :sswitch_5a
    const-string v0, "GROUPS_OPT_OUT_LOCATION_SETTINGS_TOOL_TIP"

    return-object v0

    :sswitch_5b
    const-string v0, "GROUPS_VOICE_SWITCHER_UPSELL_PAGE_VOICE_POSTING_NUX"

    return-object v0

    :sswitch_5c
    const-string v0, "GROUP_IDENTITY_FOR_LOCATION_BADGE"

    return-object v0

    :sswitch_5d
    const-string v0, "GROUP_RECURRING_EVENT_TOOL_TIP"

    return-object v0

    :sswitch_5e
    const-string v0, "GROUP_RULE_ENFORCEMENT_ADMIN_VIEW"

    return-object v0

    :sswitch_5f
    const-string v0, "GROUPS_TAB_ADS_NUX"

    return-object v0

    :sswitch_60
    const-string v0, "GROUP_MALL_ADS_PRIMARY_NUX"

    return-object v0

    :sswitch_61
    const-string v0, "GROUP_MALL_ADS_SECONDARY_NUX"

    return-object v0

    :sswitch_62
    const-string v0, "GROUPS_TAB_MULTI_CREATE"

    return-object v0

    :sswitch_63
    const-string v0, "PRIVATE_GROUP_BRANDED_CONTENT"

    return-object v0

    :sswitch_64
    const-string v0, "GROUPS_YOUR_CONTENT"

    return-object v0

    :sswitch_65
    const-string v0, "MOVIE_ATTACHMENT_GET_SHOWTIMES_CTA_TOOL_TIP"

    return-object v0

    :sswitch_66
    const-string v0, "PAGE_MOVIE_SHOWTIMES_CTA_TOOL_TIP"

    return-object v0

    :sswitch_67
    const-string v0, "MOVIE_NO_FEES_INTERSTITIAL_NUX"

    return-object v0

    :sswitch_68
    const-string v0, "GOODWILL_WEATHER_UPSELL"

    return-object v0

    :sswitch_69
    const-string v0, "TOPICS_TO_FOLLOW_TOOLTIP"

    return-object v0

    :sswitch_6a
    const-string v0, "TOPICS_TO_FOLLOW_TITLE_CARD"

    return-object v0

    :sswitch_6b
    const-string v0, "ADMIN_GROUP_ADS_ELIGIBLE_MALL_VISIT"

    return-object v0

    :sswitch_6c
    const-string v0, "SOCIAL_PLAYER_SWIPEABLE"

    return-object v0

    :sswitch_6d
    const-string v0, "VIDEO_HOME_PLANNED_VIEWING_TAB_TOOLTIP"

    return-object v0

    :sswitch_6e
    const-string v0, "VIDEO_HOME_FEED"

    return-object v0

    :sswitch_6f
    const-string v0, "VIDEO_PERSISTENT_FOLLOW_NUX"

    return-object v0

    :sswitch_70
    const-string v0, "PAYMENT_TRANSACTION_HUB"

    return-object v0

    :sswitch_71
    const-string v0, "WATCH_WATCHLIST_CUSTOMIZE_TOOLTIP"

    return-object v0

    :sswitch_72
    const-string v0, "WATCH_SHARE_SHORTCUTS_NUX"

    return-object v0

    :sswitch_73
    const-string v0, "WATCH_CONTROL_X_OUT_NUX"

    return-object v0

    :sswitch_74
    const-string v0, "WATCH_MENU_SEE_MORE_NUX"

    return-object v0

    :sswitch_75
    const-string v0, "VIDEO_NOTIFICATION_BELL_NUX"

    return-object v0

    :sswitch_76
    const-string v0, "WARION_FOLLOW_SURFACE_PROMO"

    return-object v0

    :sswitch_77
    const-string v0, "PERMALINK_STORY_OPEN"

    return-object v0

    :sswitch_78
    const-string v0, "MESSAGES_DIODE_CANONICAL_THREAD"

    return-object v0

    :sswitch_79
    const-string v0, "MESSAGES_DIODE_TAB"

    return-object v0

    :sswitch_7a
    const-string v0, "MESSAGES_DIODE_TAB_BADGEABLE"

    return-object v0

    :sswitch_7b
    const-string v0, "MESSAGES_DIODE_INTERSTITIAL_OPEN_FB_PROFILE_CALL"

    return-object v0

    :sswitch_7c
    const-string v0, "LEAD_GEN_OPEN"

    return-object v0

    :sswitch_7d
    const-string v0, "FACECAST_BROADCAST_NUX"

    return-object v0

    :sswitch_7e
    const-string v0, "FACECAST_BROADCAST_ADD_DESCRIPTION_NUX"

    return-object v0

    :sswitch_7f
    const-string v0, "FACECAST_BROADCAST_ATTACH_EVENTS_TOOLTIP"

    return-object v0

    :sswitch_80
    const-string v0, "FACECAST_BROADCAST_LOCATION_TAGGING_NUX"

    return-object v0

    :sswitch_81
    const-string v0, "FACECAST_BROADCAST_BIG_COMMENTS_NUX"

    return-object v0

    :sswitch_82
    const-string v0, "FACECAST_BROADCAST_TEST_MODE_NUX"

    return-object v0

    :sswitch_83
    const-string v0, "FACECAST_BROADCAST_SHORTCUT_NUX"

    return-object v0

    :sswitch_84
    const-string v0, "FACECAST_INLINE_SPROUT"

    return-object v0

    :sswitch_85
    const-string v0, "FACECAST_INLINE_SAVE_VIDEO_NUX"

    return-object v0

    :sswitch_86
    const-string v0, "FACECAST_CHAT_WITH_FRIENDS_START"

    return-object v0

    :sswitch_87
    const-string v0, "FACECAST_SHOWPAGE_LIVE_EPISODE_NUX"

    return-object v0

    :sswitch_88
    const-string v0, "FACECAST_CLIPPING_BUTTON_LANDSCAPE_NUX"

    return-object v0

    :sswitch_89
    const-string v0, "FACECAST_SOUNDBOARD_BUTTON_NUX"

    return-object v0

    :sswitch_8a
    const-string v0, "FACECAST_DONATION_LIVE_COMPOSER_FORMAT_NUX"

    return-object v0

    :sswitch_8b
    const-string v0, "FACECAST_LINK_PROMOTION_COMPOSER_FORMAT_NUX"

    return-object v0

    :sswitch_8c
    const-string v0, "FACECAST_LINK_PROMOTION_SHOW_BUTTON_NUX"

    return-object v0

    :sswitch_8d
    const-string v0, "FACECAST_MESSAGE_ME_COMPOSER_FORMAT_NUX"

    return-object v0

    :sswitch_8e
    const-string v0, "FACECAST_LIVE_SHOPPING_FEATURE_BANNER_NUX"

    return-object v0

    :sswitch_8f
    const-string v0, "FACECAST_LIVE_BEAUTY_FORMAT_NUX"

    return-object v0

    :sswitch_90
    const-string v0, "FACECAST_LIVING_ROOM_PRESENCE_BAR_INIT"

    return-object v0

    :sswitch_91
    const-string v0, "FACECAST_LIVING_ROOM_LAUNCH"

    return-object v0

    :sswitch_92
    const-string v0, "FACECAST_WATCH_CHANNEL_LAUNCH"

    return-object v0

    :sswitch_93
    const-string v0, "FACECAST_LIVING_ROOM_LAUNCH_V2_HOST"

    return-object v0

    :sswitch_94
    const-string v0, "FACECAST_LIVING_ROOM_LAUNCH_V2_VIEWER"

    return-object v0

    :sswitch_95
    const-string v0, "FACECAST_LIVING_ROOM_QUEUE_NUX"

    return-object v0

    :sswitch_96
    const-string v0, "FACECAST_LIVING_ROOM_PRE_POPULATION_NUX"

    return-object v0

    :sswitch_97
    const-string v0, "FACECAST_WATCH_CHANNEL_INVITE_NUX"

    return-object v0

    :sswitch_98
    const-string v0, "FACECAT_LIVING_ROOM_CROWDSOURCE_HOST_NUX"

    return-object v0

    :sswitch_99
    const-string v0, "FACECAST_LIVING_ROOM_COMMENTATING_FB_NUX"

    return-object v0

    :sswitch_9a
    const-string v0, "FACECAST_LIVING_ROOM_COMMENTATING_MENU_VIEW_NUX"

    return-object v0

    :sswitch_9b
    const-string v0, "FACECAST_LIVING_ROOM_SHARESHEET_INTRO_NUX"

    return-object v0

    :sswitch_9c
    const-string v0, "FACECAST_LIVING_ROOM_CVC_BOTTOMSHEET_NUX"

    return-object v0

    :sswitch_9d
    const-string v0, "FACECAST_RECORDING_FOOTER_SHOPPING_BUTTON_NUX"

    return-object v0

    :sswitch_9e
    const-string v0, "FX_SSO_BUSINESS_OR_SHARED_ACCOUNT_LOGIN_NUX"

    return-object v0

    :sswitch_9f
    const-string v0, "VIDEO_QUALITY_LABEL_INLINE_VISIBLE"

    return-object v0

    :sswitch_a0
    const-string v0, "VIDEO_DOWNLOAD_STARTED"

    return-object v0

    :sswitch_a1
    const-string v0, "AUTO_DOWNLOAD_VPV"

    return-object v0

    :sswitch_a2
    const-string v0, "VIDEO_EXIT_FULLSCREEN"

    return-object v0

    :sswitch_a3
    const-string v0, "SHOW_WATCH_AND_GO_BUTTON"

    return-object v0

    :sswitch_a4
    const-string v0, "MEDIA_GALLERY_VIEW_XY_TAGS"

    return-object v0

    :sswitch_a5
    const-string v0, "MEDIA_GALLERY_HIDE_XY_TAGS"

    return-object v0

    :sswitch_a6
    const-string v0, "MEDIA_TRAY_VIDEO_SIZE_CONTROL"

    return-object v0

    :sswitch_a7
    const-string v0, "FEED_INLINE_COMPOSER"

    return-object v0

    :sswitch_a8
    const-string v0, "NEWS_FEED_INLINE_COMMENT_LONG_PRESS"

    return-object v0

    :sswitch_a9
    const-string v0, "NEWS_FEED_STICKER_TAGS"

    return-object v0

    :sswitch_aa
    const-string v0, "EVENTS_GUEST_LIST_INVITED_TAB"

    return-object v0

    :sswitch_ab
    const-string v0, "EVENTS_NEARBY_MAPVIEW"

    return-object v0

    :sswitch_ac
    const-string v0, "EVENTS_OPENED"

    return-object v0

    :sswitch_ad
    const-string v0, "UFI_CLICKED"

    return-object v0

    :sswitch_ae
    const-string v0, "COMMENT_UFI_LIKE_CLICKED"

    return-object v0

    :sswitch_af
    const-string v0, "COMMENT_LIKE_CLIKED"

    return-object v0

    :sswitch_b0
    const-string v0, "EVENTS_CREATION_LOCKED_PRIVACY_EDUCATION_WIDGET"

    return-object v0

    :sswitch_b1
    const-string v0, "INSTANT_ARTICLE"

    return-object v0

    :sswitch_b2
    const-string v0, "INSTANT_ARTICLE_NFX"

    return-object v0

    :sswitch_b3
    const-string v0, "FIRST_NEWSFEED_AFTER_LOGIN"

    return-object v0

    :sswitch_b4
    const-string v0, "FIRST_AFTER_LOGIN"

    return-object v0

    :sswitch_b5
    const-string v0, "NEWSFEED_FIRST_LOAD"

    return-object v0

    :sswitch_b6
    const-string v0, "EVENTS_INVITE_THROUGH_MESSENGER_NUX"

    return-object v0

    :sswitch_b7
    const-string v0, "EVENTS_EXTENDED_INVITE_ADD_NOTE_BUTTON_NUX"

    return-object v0

    :sswitch_b8
    const-string v0, "EVENTS_EXTENDED_INVITE_ENTRYPOINT_OFF_FB_NUX"

    return-object v0

    :sswitch_b9
    const-string v0, "EVENT_REMINDER_ENTRY_NUX"

    return-object v0

    :sswitch_ba
    const-string v0, "EVENT_TICKETING_SEAT_SELECTION_NOTE_NUX"

    return-object v0

    :sswitch_bb
    const-string v0, "EVENT_TICKET_SELECTION_PARTNER_NUX"

    return-object v0

    :sswitch_bc
    const-string v0, "EVENT_TICKET_SELECTION_TOTAL_AMOUNT_NUX"

    return-object v0

    :sswitch_bd
    const-string v0, "EVENT_TICKET_NATIVE_PURCHASE_VALUE_PROP_NUX"

    return-object v0

    :sswitch_be
    const-string v0, "EVENTS_SUTRO_INTERESTED_RSVP_NUX"

    return-object v0

    :sswitch_bf
    const-string v0, "EVENTS_FEED_RSVP_ANIMATION_NUX"

    return-object v0

    :sswitch_c0
    const-string v0, "EVENT_PERMALINK_SHARE_TO_STORY_NUX"

    return-object v0

    :sswitch_c1
    const-string v0, "EVENT_PERMALINK_SHARE_TO_GROUP_NUX"

    return-object v0

    :sswitch_c2
    const-string v0, "EVENTS_PERMALINK_EXPORT_TO_CALENDAR_NUX"

    return-object v0

    :sswitch_c3
    const-string v0, "EVENT_CREATE_ONLINE_EVENT_TOGGLE_NUX"

    return-object v0

    :sswitch_c4
    const-string v0, "EVENT_LIVE_EVENT_CALL_TO_ACTION_NUX"

    return-object v0

    :sswitch_c5
    const-string v0, "REPUTATION_SYSTEM_COMMENT_VOTE_NUX"

    return-object v0

    :sswitch_c6
    const-string v0, "GROUP_EXPERTS_ADMIN_NUX"

    return-object v0

    :sswitch_c7
    const-string v0, "PMA_SAVED_REPLIES_QP_NUX"

    return-object v0

    :sswitch_c8
    const-string v0, "PMA_THREAD_ACTION_SYSTEM_INFORMATION_NUX"

    return-object v0

    :sswitch_c9
    const-string v0, "PMA_THREAD_ACTION_SYSTEM_ACTIVITY_CONFIRMATION_NUX"

    return-object v0

    :sswitch_ca
    const-string v0, "PMA_MARK_AS_ORDER_ADS_INSIGHTS_NUX"

    return-object v0

    :sswitch_cb
    const-string v0, "BIZAPP_TAB_BAR_COMPOSER_NUX"

    return-object v0

    :sswitch_cc
    const-string v0, "BIZAPP_HEADER_PAGE_PRESENCE_NUX"

    return-object v0

    :sswitch_cd
    const-string v0, "BIZAPP_TAB_BAR_PAGES_FEED_NUX"

    return-object v0

    :sswitch_ce
    const-string v0, "BIZAPP_INBOX_MESSAGE_UPSELL_NUX"

    return-object v0

    :sswitch_cf
    const-string v0, "AD_INTERFACES_PMA_VIEW_RESULTS"

    return-object v0

    :sswitch_d0
    const-string v0, "AD_INTERFACES_SIMPLIFIED_BOOST_POST"

    return-object v0

    :sswitch_d1
    const-string v0, "QRCODE_ENTRY_IN_SEARCH_BAR_NUX"

    return-object v0

    :sswitch_d2
    const-string v0, "QRCODE_ENTRY_IN_SEARCH_NULL_STATE_NUX"

    return-object v0

    :sswitch_d3
    const-string v0, "QRCODE_ENTRY_IN_SEARCH_BAR_SELECTED_NUX"

    return-object v0

    :sswitch_d4
    const-string v0, "QRCODE_UNIT_FROM_END_OF_FEED_UNIT_NUX"

    return-object v0

    :sswitch_d5
    const-string v0, "STORIES_ARCHIVE_TILE_TOOLTIP"

    return-object v0

    :sswitch_d6
    const-string v0, "SNACKS_PAGE_BOOST_STORY"

    return-object v0

    :sswitch_d7
    const-string v0, "STORIES_COMMENT_PRIVACY_TOOLTIP"

    return-object v0

    :sswitch_d8
    const-string v0, "STORIES_HIGHLIGHTS_VIEW_NAMED"

    return-object v0

    :sswitch_d9
    const-string v0, "STORY_VIEWER_LWR_SINGLE_ENTRY_NUX"

    return-object v0

    :sswitch_da
    const-string v0, "STORY_VIEWER_FEELING_STICKER_NUX"

    return-object v0

    :sswitch_db
    const-string v0, "STORY_VIEWER_REACTION_STICKER_NUX"

    return-object v0

    :sswitch_dc
    const-string v0, "STORY_VIEWER_POLL_STICKER_NUX"

    return-object v0

    :sswitch_dd
    const-string v0, "STORY_VIEWER_PAGE_RESHARE_POLL_NUX"

    return-object v0

    :sswitch_de
    const-string v0, "STORY_VIEWER_FUN_FORMAT_REPLIES_NUX"

    return-object v0

    :sswitch_df
    const-string v0, "STORT_VIEWER_SOLIDARITY_STICKER_NUX"

    return-object v0

    :sswitch_e0
    const-string v0, "STORY_VIEWER_HMU_STICKER_NUX"

    return-object v0

    :sswitch_e1
    const-string v0, "COMMUNITY_MESSAGING_CHANNEL_LIST"

    return-object v0

    :sswitch_e2
    const-string v0, "COMMUNITY_MESSAGING_CHANNEL_LIST_MSYS"

    return-object v0

    :sswitch_e3
    const-string v0, "MESSAGE_REQUEST_THREAD_LIST_OPEN"

    return-object v0

    :pswitch_0
    const-string v0, "CONTRIBUTION_STICKER_CONSUMPTION"

    return-object v0

    :pswitch_1
    const-string v0, "COMMENT_STICKER_CONSUMPTION"

    return-object v0

    :pswitch_2
    const-string v0, "STORY_COMMENT_UFI_CONSUMPTION"

    return-object v0

    :pswitch_3
    const-string v0, "FEED_STORY_LOADED"

    return-object v0

    :pswitch_4
    const-string v0, "NEWSFEED"

    return-object v0

    :pswitch_5
    const-string v0, "FEED_STORY_CARET"

    return-object v0

    :cond_0
    const-string v0, "OFFLINE_MODE_SAVE_MENU_VISIBLE"

    return-object v0

    :cond_1
    const-string v0, "SAVED_DASHBOARD_OPEN"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x3c -> :sswitch_2
        0x3d -> :sswitch_3
        0x3e -> :sswitch_4
        0x3f -> :sswitch_5
        0x40 -> :sswitch_6
        0x41 -> :sswitch_7
        0x42 -> :sswitch_8
        0x43 -> :sswitch_9
        0x44 -> :sswitch_a
        0x45 -> :sswitch_b
        0x46 -> :sswitch_c
        0x47 -> :sswitch_d
        0x48 -> :sswitch_e
        0x49 -> :sswitch_f
        0x4a -> :sswitch_10
        0x4b -> :sswitch_11
        0x4c -> :sswitch_12
        0x4d -> :sswitch_13
        0x4e -> :sswitch_14
        0x4f -> :sswitch_15
        0x50 -> :sswitch_16
        0x51 -> :sswitch_17
        0x52 -> :sswitch_18
        0x53 -> :sswitch_19
        0x54 -> :sswitch_1a
        0x55 -> :sswitch_1b
        0x56 -> :sswitch_1c
        0x57 -> :sswitch_1d
        0x58 -> :sswitch_1e
        0x59 -> :sswitch_1f
        0x5a -> :sswitch_20
        0x5b -> :sswitch_21
        0x5c -> :sswitch_22
        0x5d -> :sswitch_23
        0xa6 -> :sswitch_24
        0xa7 -> :sswitch_25
        0xa8 -> :sswitch_26
        0xa9 -> :sswitch_27
        0xab -> :sswitch_28
        0xac -> :sswitch_29
        0xad -> :sswitch_2a
        0xae -> :sswitch_2b
        0xaf -> :sswitch_2c
        0xb0 -> :sswitch_2d
        0xb1 -> :sswitch_2e
        0xb3 -> :sswitch_2f
        0xb4 -> :sswitch_30
        0xb5 -> :sswitch_31
        0xb6 -> :sswitch_32
        0xb7 -> :sswitch_33
        0xb8 -> :sswitch_34
        0xb9 -> :sswitch_35
        0xba -> :sswitch_36
        0xbb -> :sswitch_37
        0xbc -> :sswitch_38
        0xbd -> :sswitch_39
        0xbf -> :sswitch_3a
        0xc0 -> :sswitch_3b
        0xc3 -> :sswitch_3c
        0xc4 -> :sswitch_3d
        0xc5 -> :sswitch_3e
        0xc6 -> :sswitch_3f
        0xc7 -> :sswitch_40
        0xc8 -> :sswitch_41
        0xc9 -> :sswitch_42
        0xca -> :sswitch_43
        0xcb -> :sswitch_44
        0xcc -> :sswitch_45
        0xcd -> :sswitch_46
        0xce -> :sswitch_47
        0xcf -> :sswitch_48
        0xd1 -> :sswitch_49
        0xd2 -> :sswitch_4a
        0xd3 -> :sswitch_4b
        0xd4 -> :sswitch_4c
        0xd5 -> :sswitch_4d
        0xd6 -> :sswitch_4e
        0xd7 -> :sswitch_4f
        0xd8 -> :sswitch_50
        0xd9 -> :sswitch_51
        0xda -> :sswitch_52
        0xdb -> :sswitch_53
        0xdc -> :sswitch_54
        0xdd -> :sswitch_55
        0xde -> :sswitch_56
        0xe0 -> :sswitch_57
        0xe1 -> :sswitch_58
        0xe2 -> :sswitch_59
        0xe3 -> :sswitch_5a
        0xe4 -> :sswitch_5b
        0xe5 -> :sswitch_5c
        0xe6 -> :sswitch_5d
        0xe7 -> :sswitch_5e
        0xe8 -> :sswitch_5f
        0xea -> :sswitch_60
        0xeb -> :sswitch_61
        0xed -> :sswitch_62
        0xee -> :sswitch_63
        0xef -> :sswitch_64
        0xf0 -> :sswitch_65
        0xf1 -> :sswitch_66
        0xf2 -> :sswitch_67
        0xf3 -> :sswitch_68
        0xf4 -> :sswitch_69
        0xf5 -> :sswitch_6a
        0xf6 -> :sswitch_6b
        0xf7 -> :sswitch_6c
        0xf8 -> :sswitch_6d
        0xf9 -> :sswitch_6e
        0xfa -> :sswitch_6f
        0xfd -> :sswitch_70
        0xfe -> :sswitch_71
        0xff -> :sswitch_72
        0x100 -> :sswitch_73
        0x101 -> :sswitch_74
        0x102 -> :sswitch_75
        0x103 -> :sswitch_76
        0x104 -> :sswitch_77
        0x105 -> :sswitch_78
        0x106 -> :sswitch_79
        0x107 -> :sswitch_7a
        0x108 -> :sswitch_7b
        0x109 -> :sswitch_7c
        0x10a -> :sswitch_7d
        0x10b -> :sswitch_7e
        0x10c -> :sswitch_7f
        0x10d -> :sswitch_80
        0x10e -> :sswitch_81
        0x10f -> :sswitch_82
        0x110 -> :sswitch_83
        0x111 -> :sswitch_84
        0x112 -> :sswitch_85
        0x113 -> :sswitch_86
        0x114 -> :sswitch_87
        0x116 -> :sswitch_88
        0x119 -> :sswitch_89
        0x11c -> :sswitch_8a
        0x11d -> :sswitch_8b
        0x11e -> :sswitch_8c
        0x11f -> :sswitch_8d
        0x122 -> :sswitch_8e
        0x123 -> :sswitch_8f
        0x124 -> :sswitch_90
        0x125 -> :sswitch_91
        0x126 -> :sswitch_92
        0x127 -> :sswitch_93
        0x128 -> :sswitch_94
        0x129 -> :sswitch_95
        0x12a -> :sswitch_96
        0x12b -> :sswitch_97
        0x12c -> :sswitch_98
        0x12d -> :sswitch_99
        0x12e -> :sswitch_9a
        0x12f -> :sswitch_9b
        0x130 -> :sswitch_9c
        0x131 -> :sswitch_9d
        0x133 -> :sswitch_9e
        0x134 -> :sswitch_9f
        0x135 -> :sswitch_a0
        0x136 -> :sswitch_a1
        0x137 -> :sswitch_a2
        0x138 -> :sswitch_a3
        0x13b -> :sswitch_a4
        0x13c -> :sswitch_a5
        0x13d -> :sswitch_a6
        0x13e -> :sswitch_a7
        0x13f -> :sswitch_a8
        0x140 -> :sswitch_a9
        0x141 -> :sswitch_aa
        0x142 -> :sswitch_ab
        0x143 -> :sswitch_ac
        0x144 -> :sswitch_ad
        0x145 -> :sswitch_ae
        0x146 -> :sswitch_af
        0x148 -> :sswitch_b0
        0x149 -> :sswitch_b1
        0x14a -> :sswitch_b2
        0x14b -> :sswitch_b3
        0x14c -> :sswitch_b4
        0x14d -> :sswitch_b5
        0x14e -> :sswitch_b6
        0x14f -> :sswitch_b7
        0x150 -> :sswitch_b8
        0x151 -> :sswitch_b9
        0x152 -> :sswitch_ba
        0x153 -> :sswitch_bb
        0x154 -> :sswitch_bc
        0x155 -> :sswitch_bd
        0x156 -> :sswitch_be
        0x157 -> :sswitch_bf
        0x158 -> :sswitch_c0
        0x159 -> :sswitch_c1
        0x15a -> :sswitch_c2
        0x15b -> :sswitch_c3
        0x15c -> :sswitch_c4
        0x15d -> :sswitch_c5
        0x15e -> :sswitch_c6
        0x15f -> :sswitch_c7
        0x160 -> :sswitch_c8
        0x161 -> :sswitch_c9
        0x162 -> :sswitch_ca
        0x163 -> :sswitch_cb
        0x164 -> :sswitch_cc
        0x165 -> :sswitch_cd
        0x166 -> :sswitch_ce
        0x167 -> :sswitch_cf
        0x168 -> :sswitch_d0
        0x169 -> :sswitch_d1
        0x16b -> :sswitch_d2
        0x16c -> :sswitch_d3
        0x16d -> :sswitch_d4
        0x175 -> :sswitch_d5
        0x176 -> :sswitch_d6
        0x177 -> :sswitch_d7
        0x17b -> :sswitch_d8
        0x17c -> :sswitch_d9
        0x17d -> :sswitch_da
        0x17e -> :sswitch_db
        0x17f -> :sswitch_dc
        0x180 -> :sswitch_dd
        0x181 -> :sswitch_de
        0x182 -> :sswitch_df
        0x183 -> :sswitch_e0
        0x31e -> :sswitch_e1
        0x31f -> :sswitch_e2
        0x4ab -> :sswitch_e3
        0x2710 -> :sswitch_0
    .end sparse-switch
.end method
