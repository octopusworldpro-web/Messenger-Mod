.class public final LX/81h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/78m;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string p0, "LIVE_RHC"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string/jumbo p0, "invalid argument "

    const-string v0, " does not exist within the typedef"

    invoke-static {p0, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "PAGE_SPOTLIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "page_spotlight"

    return-object v0

    :sswitch_1
    const-string v0, "GAMES_VIDEO_EXPLORE_HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_video_explore_home"

    return-object v0

    :sswitch_2
    const-string v0, "EVENTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "events"

    return-object v0

    :sswitch_3
    const-string v0, "VIDEO_DIRECT_APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_direct_app"

    return-object v0

    :sswitch_4
    const-string v0, "GAMES_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_feed"

    return-object v0

    :sswitch_5
    const-string v0, "STORY_VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x30e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v0, "CANVAS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "canvas"

    return-object v0

    :sswitch_7
    const-string v0, "VIEW_ADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "view_ads"

    return-object v0

    :sswitch_8
    const-string v0, "BEEPER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "beeper"

    return-object v0

    :sswitch_9
    const-string v0, "MOMENTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "moments"

    return-object v0

    :sswitch_a
    const-string v0, "WEBVIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "webview"

    return-object v0

    :sswitch_b
    const-string v0, "BUSINESS_PAGE_VIDEO_EDUCATION_UNIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "business_page_video_education_unit"

    return-object v0

    :sswitch_c
    const-string v0, "MARKETING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "marketing"

    return-object v0

    :sswitch_d
    const-string v0, "LOCAL_NEWS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "local_news"

    return-object v0

    :sswitch_e
    const-string v0, "CULTURAL_MOMENTS_PROMOTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cm_promotion"

    return-object v0

    :sswitch_f
    const-string v0, "CONNECTED_TV_SERIES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv_series"

    return-object v0

    :sswitch_10
    const-string v0, "HASHTAG_DISCOVERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "hashtag_discovery"

    return-object v0

    :sswitch_11
    const-string v0, "LIVE_CHAINING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_chaining"

    return-object v0

    :sswitch_12
    const-string v0, "LIVE_CONTROL_PANEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_control_panel"

    return-object v0

    :sswitch_13
    const-string v0, "LIVE_VIDEO_CUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_video_cue"

    return-object v0

    :sswitch_14
    const-string v0, "CONNECTED_TV_PLAYER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv_player"

    return-object v0

    :sswitch_15
    const-string v0, "COWATCH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cowatch"

    return-object v0

    :sswitch_16
    const-string v0, "COMMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "comment"

    return-object v0

    :sswitch_17
    const-string v0, "NOTIFICATIONS_HEAVY_SAVE_REMINDER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "notifications_heavy_save_reminder"

    return-object v0

    :sswitch_18
    const-string v0, "CONNECTED_TV_CATALOG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv_catalog"

    return-object v0

    :sswitch_19
    const-string v0, "NOTIFICATIONS_SHOWS_FOLLOWER_NEW_EPISODE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "notifications_shows_follower_new_episode"

    return-object v0

    :sswitch_1a
    const-string v0, "JOB_SEARCH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "job_search"

    return-object v0

    :sswitch_1b
    const-string v0, "PAGE_TIMELINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "page_timeline"

    return-object v0

    :sswitch_1c
    const-string v0, "MEDIA_GALLERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "media_gallery"

    return-object v0

    :sswitch_1d
    const-string v0, "KOTOTORO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "kototoro"

    return-object v0

    :sswitch_1e
    const-string v0, "CULTURAL_MOMENTS_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cultural_moments_share"

    return-object v0

    :sswitch_1f
    const-string v0, "GAMES_VIDEO_CHANNEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_video_channel"

    return-object v0

    :sswitch_20
    const-string v0, "MESSAGING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "messaging"

    return-object v0

    :sswitch_21
    const-string v0, "VIDEO_CATALOG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_catalog"

    return-object v0

    :sswitch_22
    const-string v0, "FB_STORIES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "fb_stories"

    return-object v0

    :sswitch_23
    const-string v0, "MOVIE_CHECKOUT_FLOW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "movie_checkout_flow"

    return-object v0

    :sswitch_24
    const-string v0, "GAMES_VIDEO_CLIPS_HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_video_clips_home"

    return-object v0

    :sswitch_25
    const-string v0, "MESSENGER_THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "messenger_thread"

    return-object v0

    :sswitch_26
    const-string v0, "PAGE_TIMELINE_LIVE_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "page_timeline_live_card"

    return-object v0

    :sswitch_27
    const-string v0, "INTERN_CURATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "intern_curation"

    return-object v0

    :sswitch_28
    const-string v0, "DISCOVERY_HUBS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "discovery_hubs"

    return-object v0

    :sswitch_29
    const-string v0, "MEDIA_VIEWER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "media_viewer"

    return-object v0

    :sswitch_2a
    const-string v0, "INTEREST_SUBTOPIC_AGGREGATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "interests_subtopic_aggregation"

    return-object v0

    :sswitch_2b
    const-string v0, "QUICK_PROMOTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "quick_promotion"

    return-object v0

    :sswitch_2c
    const-string v0, "CONNECTED_TV_PROFILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv_profile"

    return-object v0

    :sswitch_2d
    const-string v0, "GAMES_VIDEO_CLIPS_HOME_YOUR_CLIPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_video_clips_home_your_clips"

    return-object v0

    :sswitch_2e
    const-string v0, "NATIVE_TEMPLATES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "native_templates"

    return-object v0

    :sswitch_2f
    const-string v0, "PAGES_LIVE_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "pages_live_tab"

    return-object v0

    :sswitch_30
    const-string v0, "VIDEO_PAGE_VIDEO_LIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_page_video_list"

    return-object v0

    :sswitch_31
    const-string v0, "FEEDBACK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_32
    const-string v0, "VISUAL_POLL_GIF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "visual_poll_gif"

    return-object v0

    :sswitch_33
    const-string v0, "GAME_PAGE_RHC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "game_page_rhc"

    return-object v0

    :sswitch_34
    const-string v0, "BRANDED_CONTENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "branded_content"

    return-object v0

    :sswitch_35
    const-string v0, "GAMES_STREAMER_HUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_streamer_hub"

    return-object v0

    :sswitch_36
    const-string v0, "LIVING_ROOM_ADD_VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "living_room_add_video"

    return-object v0

    :sswitch_37
    const-string v0, "GAMEHUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "gamehub"

    return-object v0

    :sswitch_38
    const-string v0, "PIXELCLOUD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "pixelcloud"

    return-object v0

    :sswitch_39
    const-string v0, "CONNECTED_TV_SAMSUNG_LC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv_samsung_lc"

    return-object v0

    :sswitch_3a
    const-string v0, "SHOPPING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shopping"

    return-object v0

    :sswitch_3b
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "unknown"

    return-object v0

    :sswitch_3c
    const-string v0, "INTERACTIVE_POLL_CREATION_KIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "interactive_poll_creation_kit"

    return-object v0

    :sswitch_3d
    const-string v0, "EXPLORE_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "explorefeed"

    return-object v0

    :sswitch_3e
    const-string v0, "PRIVACY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3f
    const-string v0, "RECOMMENDED_SHARE_TARGET_ANNOUNCEMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "recommended_share_target_announcement"

    return-object v0

    :sswitch_40
    const-string v0, "EXTERNAL_DEEPLINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "external_deeplink"

    return-object v0

    :sswitch_41
    const-string v0, "SERIES_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "series_card"

    return-object v0

    :sswitch_42
    const-string v0, "LIVE_DISCOVERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_discovery"

    return-object v0

    :sswitch_43
    const-string v0, "MESSENGER_GIF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "messenger_gif"

    return-object v0

    :sswitch_44
    const-string v0, "MESSENGER_ADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "messenger_ads"

    return-object v0

    :sswitch_45
    const-string v0, "PAGE_VIDEOS_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "page_videos_card"

    return-object v0

    :sswitch_46
    const-string v0, "COMPOSER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "composer"

    return-object v0

    :sswitch_47
    const-string v0, "COMMERCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "commerce"

    return-object v0

    :sswitch_48
    const-string v0, "FRIENDS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_49
    const-string v0, "NOTIFICATIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "notifications"

    return-object v0

    :sswitch_4a
    const-string v0, "TAROT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tarot"

    return-object v0

    :sswitch_4b
    const-string v0, "SAVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "saved"

    return-object v0

    :sswitch_4c
    const-string v0, "LOGIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "login"

    return-object v0

    :sswitch_4d
    const-string v0, "LEARN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "learn"

    return-object v0

    :sswitch_4e
    const-string v0, "GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "group"

    return-object v0

    :sswitch_4f
    const-string v0, "ALBUM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "album"

    return-object v0

    :sswitch_50
    const-string v0, "POLITICAL_AD_ARCHIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "political_ad_archive"

    return-object v0

    :sswitch_51
    const-string v0, "MESSENGER_STORY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "messenger_story"

    return-object v0

    :sswitch_52
    const-string v0, "REDSPACE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "redspace"

    return-object v0

    :sswitch_53
    const-string v0, "HELP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "help"

    return-object v0

    :sswitch_54
    const-string v0, "DASH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dash"

    return-object v0

    :sswitch_55
    const-string v0, "RHC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "rhc"

    return-object v0

    :sswitch_56
    const-string v0, "CMS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cms"

    return-object v0

    :sswitch_57
    const-string v0, "ADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ads"

    return-object v0

    :sswitch_58
    const-string v0, "VIDEO_HOME_REACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_home_reaction"

    return-object v0

    :sswitch_59
    const-string v0, "PHOTOSFEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "photosfeed"

    return-object v0

    :sswitch_5a
    const-string v0, "SOCIAL_PLAYER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "social_player"

    return-object v0

    :sswitch_5b
    const-string v0, "FACECAST_NUX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "facecast_nux"

    return-object v0

    :sswitch_5c
    const-string v0, "LIVE_EMBED_REDIRECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_embed_redirect"

    return-object v0

    :sswitch_5d
    const-string v0, "LIVE_SHOPPING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_shopping"

    return-object v0

    :sswitch_5e
    const-string v0, "CONNECTED_TV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv"

    return-object v0

    :sswitch_5f
    const-string v0, "CONNECTED_TV_DISCOVERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv_discovery"

    return-object v0

    :sswitch_60
    const-string v0, "GAMES_VIDEO_HUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_video_hub"

    return-object v0

    :sswitch_61
    const-string v0, "BACKSTAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "backstage"

    return-object v0

    :sswitch_62
    const-string v0, "VIDEO_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_tab"

    return-object v0

    :sswitch_63
    const-string v0, "MUSIC_HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "music_home"

    return-object v0

    :sswitch_64
    const-string v0, "MUSIC_VIDEOS_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "music_videos_tab"

    return-object v0

    :sswitch_65
    const-string v0, "VIDEO_EDITING_GALLERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_editing_gallery"

    return-object v0

    :sswitch_66
    const-string v0, "WAGER_SURFACE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "wager_surface"

    return-object v0

    :sswitch_67
    const-string v0, "VIDEO_HOME_GUIDE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_home_guide"

    return-object v0

    :sswitch_68
    const-string v0, "PLAYLIST_PAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "playlist_page"

    return-object v0

    :sswitch_69
    const-string v0, "PLAYLISTS_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "playlists_tab"

    return-object v0

    :sswitch_6a
    const-string v0, "LIVE_VIDEO_END_SCREEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_video_end_screen"

    return-object v0

    :sswitch_6b
    const-string v0, "FACEWEB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xce

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6c
    const-string v0, "DIRECT_INBOX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "direct_inbox"

    return-object v0

    :sswitch_6d
    const-string v0, "LIVING_ROOM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "living_room"

    return-object v0

    :sswitch_6e
    const-string v0, "WATCH_ORIGINALS_QP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "watch_originals_qp"

    return-object v0

    :sswitch_6f
    const-string v0, "LIVE_REDIRECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_redirect"

    return-object v0

    :sswitch_70
    const-string v0, "GAMES_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_tab"

    return-object v0

    :sswitch_71
    const-string v0, "GAMES_APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_app"

    return-object v0

    :sswitch_72
    const-string v0, "NOTIFICATIONS_WATCH_FOLLOWER_CAMPAIGN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "notifications_watch_follower_campaign"

    return-object v0

    :sswitch_73
    const-string v0, "SIMPLE_PICKER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "simple_picker"

    return-object v0

    :sswitch_74
    const-string v0, "DAILY_DIALOGUE_PINNED_UNIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dd_pinned"

    return-object v0

    :sswitch_75
    const-string v0, "BUSINESS_PAGE_VIDEO_EDUCATION_DIALOG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "business_page_video_education_dialog"

    return-object v0

    :sswitch_76
    const-string v0, "AUTODOWNLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "autodownload"

    return-object v0

    :sswitch_77
    const-string v0, "PERMALINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "permalink"

    return-object v0

    :sswitch_78
    const-string v0, "INSTANT_SHOPPING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "instant_shopping"

    return-object v0

    :sswitch_79
    const-string v0, "USER_TIMELINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "user_timeline"

    return-object v0

    :sswitch_7a
    const-string v0, "VIDEO_HOME_MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_home_main"

    return-object v0

    :sswitch_7b
    const/16 v0, 0x67d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_home_feed"

    return-object v0

    :sswitch_7c
    const-string v0, "GAMEROOM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "gameroom"

    return-object v0

    :sswitch_7d
    const-string v0, "PAGES_MODULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "pages_module"

    return-object v0

    :sswitch_7e
    const-string v0, "EXTERNAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "external"

    return-object v0

    :sswitch_7f
    const-string v0, "VIDEO_HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_home"

    return-object v0

    :sswitch_80
    const-string v0, "GAMES_VIDEO_CLIPS_HOME_TOP_CLIPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_video_clips_home_top_clips"

    return-object v0

    :sswitch_81
    const-string v0, "SEARCH_VIDEO_HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "search_video_home"

    return-object v0

    :sswitch_82
    const-string v0, "PAGE_MUSIC_VIDEOS_SPOTLIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "page_music_videos_spotlight"

    return-object v0

    :sswitch_83
    const-string v0, "MESSENGER_MONTAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "messenger_montage"

    return-object v0

    :sswitch_84
    const-string v0, "PARENT_PAGE_TIMELINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "parent_page_timeline"

    return-object v0

    :sswitch_85
    const-string v0, "SHORT_FORM_VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "short_form_video"

    return-object v0

    :sswitch_86
    const-string v0, "SEARCH_VOYAGER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "search_voyager"

    return-object v0

    :sswitch_87
    const-string v0, "FACECAST_BEEPER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "facecast_beeper"

    return-object v0

    :sswitch_88
    const-string v0, "PROMOTIONS_MANAGER_INSPIRATION_GALLERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "promotions_manager_inspiration_gallery"

    return-object v0

    :sswitch_89
    const-string v0, "PAGE_VIDEOS_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "page_videos_tab"

    return-object v0

    :sswitch_8a
    const-string v0, "GAMES_ACTION_LINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_action_links"

    return-object v0

    :sswitch_8b
    const-string v0, "LIVE_MSITE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_msite"

    return-object v0

    :sswitch_8c
    const-string v0, "SPHERIAL_VIDEO_EDITING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "spherial_video_editing"

    return-object v0

    :sswitch_8d
    const-string v0, "GAME_GROUP_RHC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "game_group_rhc"

    return-object v0

    :sswitch_8e
    const-string v0, "SHARED_VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shared_video"

    return-object v0

    :sswitch_8f
    const-string v0, "INSTANT_ARTICLES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "instant_articles"

    return-object v0

    :sswitch_90
    const-string v0, "LIVING_ROOM_DASHBOARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "living_room_dashboard"

    return-object v0

    :sswitch_91
    const-string v0, "INFRASTRUCTURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_92
    const-string v0, "THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread"

    return-object v0

    :sswitch_93
    const-string v0, "BACKGROUND_PLAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "background_play"

    return-object v0

    :sswitch_94
    const-string v0, "SEARCH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "search"

    return-object v0

    :sswitch_95
    const-string v0, "PROTON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "proton"

    return-object v0

    :sswitch_96
    const-string v0, "PHOTOS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "photos"

    return-object v0

    :sswitch_97
    const-string v0, "NAVIGATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "navigation"

    return-object v0

    :sswitch_98
    const-string v0, "LIVING_ROOM_RECAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "living_room_recap"

    return-object v0

    :sswitch_99
    const-string v0, "OFFERS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "offers"

    return-object v0

    :sswitch_9a
    const-string v0, "GAMES_VIDEO_STREAMER_DASHBOARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_video_streamer_dashboard"

    return-object v0

    :sswitch_9b
    const-string v0, "PAGES_VIDEO_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "pages_video_tab"

    return-object v0

    :sswitch_9c
    const-string v0, "WATCH_SUGGESTED_PAGES_QP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "watch_suggested_pages_qp"

    return-object v0

    :sswitch_9d
    const-string v0, "PLAYLISTS_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "playlists_card"

    return-object v0

    :sswitch_9e
    const-string v0, "GAMES_BOOKMARK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "games_bookmark"

    return-object v0

    :sswitch_9f
    const-string v0, "CONNECTED_TV_SAMSUNG_EDEN_TILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected_tv_samsung_eden_tile"

    return-object v0

    :sswitch_a0
    const-string v0, "SETTINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "settings"

    return-object v0

    :sswitch_a1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :sswitch_a2
    const-string v0, "LIVE_MAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_map"

    return-object v0

    :sswitch_a3
    const-string v0, "TOP_LIVE_BOOKMARK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "top_live_bookmark"

    return-object v0

    :sswitch_a4
    const-string v0, "NEWS_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "news_tab"

    return-object v0

    :sswitch_a5
    const-string v0, "NEWSFEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "newsfeed"

    return-object v0

    :sswitch_a6
    const-string v0, "TRENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x122

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a7
    const-string v0, "INTERN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "intern"

    return-object v0

    :goto_0
    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "unknown"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7efbd4ee -> :sswitch_a7
        -0x7e34badb -> :sswitch_a6
        -0x7e2e410f -> :sswitch_a5
        -0x7e22abf7 -> :sswitch_a4
        -0x7da04261 -> :sswitch_a3
        -0x7cc65497 -> :sswitch_a2
        -0x7cc64106 -> :sswitch_a1
        -0x7bd753dd -> :sswitch_a0
        -0x7bc92407 -> :sswitch_9f
        -0x7ac30eec -> :sswitch_9e
        -0x7a534c32 -> :sswitch_9d
        -0x762fac1a -> :sswitch_9c
        -0x75e0614a -> :sswitch_9b
        -0x757c74dc -> :sswitch_9a
        -0x7535da69 -> :sswitch_99
        -0x74d5006f -> :sswitch_98
        -0x741009ec -> :sswitch_97
        -0x7360837f -> :sswitch_96
        -0x72d3987a -> :sswitch_95
        -0x6e72a658 -> :sswitch_94
        -0x6d62785b -> :sswitch_93
        -0x6c8bfdf6 -> :sswitch_92
        -0x6aa6165d -> :sswitch_91
        -0x69feb79a -> :sswitch_90
        -0x69f85505 -> :sswitch_8f
        -0x68b07fff -> :sswitch_8e
        -0x651d6520 -> :sswitch_8d
        -0x6498f9af -> :sswitch_8c
        -0x647b6bff -> :sswitch_8b
        -0x6333703b -> :sswitch_8a
        -0x5a6d6e42 -> :sswitch_89
        -0x59afc884 -> :sswitch_88
        -0x58f48422 -> :sswitch_87
        -0x56379b84 -> :sswitch_86
        -0x53df671d -> :sswitch_85
        -0x505e96e4 -> :sswitch_84
        -0x4fe53055 -> :sswitch_83
        -0x4fb39c49 -> :sswitch_82
        -0x4d8312c6 -> :sswitch_81
        -0x434ad969 -> :sswitch_80
        -0x41c6f5bd -> :sswitch_7f
        -0x3de0ac35 -> :sswitch_7e
        -0x3c4a8099 -> :sswitch_7d
        -0x3abf8c33 -> :sswitch_7c
        -0x3a7281e6 -> :sswitch_7b
        -0x3a6f61cb -> :sswitch_7a
        -0x3677d9cb -> :sswitch_79
        -0x354135da -> :sswitch_78
        -0x32107535 -> :sswitch_77
        -0x2efd90c9 -> :sswitch_76
        -0x2cd10b0c -> :sswitch_75
        -0x2b7357d6 -> :sswitch_74
        -0x28059845 -> :sswitch_73
        -0x23d749f6 -> :sswitch_72
        -0x1d1cd09d -> :sswitch_71
        -0x1d1c8b29 -> :sswitch_70
        -0x1d0a4631 -> :sswitch_6f
        -0x1c64bb94 -> :sswitch_6e
        -0x1847434f -> :sswitch_6d
        -0x17e13570 -> :sswitch_6c
        -0x164ff849 -> :sswitch_6b
        -0x14fe6239 -> :sswitch_6a
        -0x14760d09 -> :sswitch_69
        -0x13d40b24 -> :sswitch_68
        -0x13c84e20 -> :sswitch_67
        -0x13540e88 -> :sswitch_66
        -0x12687079 -> :sswitch_65
        -0x1109af78 -> :sswitch_64
        -0xfd65527 -> :sswitch_63
        -0xa61166f -> :sswitch_62
        -0x93939a9 -> :sswitch_61
        -0x785212d -> :sswitch_60
        -0x404f657 -> :sswitch_5f
        -0x37de868 -> :sswitch_5e
        -0x34f4ca5 -> :sswitch_5d
        -0x1186dab -> :sswitch_5c
        -0xdec432 -> :sswitch_5b
        -0x6bc40d -> :sswitch_5a
        -0x43ce61 -> :sswitch_59
        -0x1f335b -> :sswitch_58
        0xfc90 -> :sswitch_57
        0x10529 -> :sswitch_56
        0x13ccd -> :sswitch_55
        0x1fe792 -> :sswitch_54
        0x21c741 -> :sswitch_53
        0xeedb15 -> :sswitch_52
        0x21eec89 -> :sswitch_51
        0x2d7d328 -> :sswitch_50
        0x3b7864f -> :sswitch_4f
        0x40efe5f -> :sswitch_4e
        0x44f5624 -> :sswitch_4d
        0x453f749 -> :sswitch_4c
        0x4b07667 -> :sswitch_4b
        0x4be802a -> :sswitch_4a
        0x594acc8 -> :sswitch_49
        0x706d575 -> :sswitch_48
        0xabddadb -> :sswitch_47
        0xaecb120 -> :sswitch_46
        0xcb7ede7 -> :sswitch_45
        0xd964544 -> :sswitch_44
        0xd965c58 -> :sswitch_43
        0xea601fd -> :sswitch_42
        0x101d2bd8 -> :sswitch_41
        0x103738da -> :sswitch_40
        0x1472c3b1 -> :sswitch_3f
        0x180caf68 -> :sswitch_3e
        0x18191fea -> :sswitch_3d
        0x18d9b199 -> :sswitch_3c
        0x19d1382a -> :sswitch_3b
        0x1a1de168 -> :sswitch_3a
        0x1a7a6b03 -> :sswitch_39
        0x1b709b6f -> :sswitch_38
        0x1f22f7a3 -> :sswitch_37
        0x1fb0a50f -> :sswitch_36
        0x219812a1 -> :sswitch_35
        0x21cbdf60 -> :sswitch_34
        0x226024ca -> :sswitch_33
        0x23253943 -> :sswitch_32
        0x233bdb85 -> :sswitch_31
        0x24dc3dce -> :sswitch_30
        0x24eb57dd -> :sswitch_2f
        0x261420f1 -> :sswitch_2e
        0x265de099 -> :sswitch_2d
        0x2e06bbe2 -> :sswitch_2c
        0x30a21891 -> :sswitch_2b
        0x332d1367 -> :sswitch_2a
        0x359b26ed -> :sswitch_29
        0x390d1f6d -> :sswitch_28
        0x3c146b42 -> :sswitch_27
        0x3e3cc3b5 -> :sswitch_26
        0x42cb8cd6 -> :sswitch_25
        0x4409e0dd -> :sswitch_24
        0x452a4d98 -> :sswitch_23
        0x4cc51fb0 -> :sswitch_22
        0x4fd02415 -> :sswitch_21
        0x504346e4 -> :sswitch_20
        0x50e19fe1 -> :sswitch_1f
        0x5112b156 -> :sswitch_1e
        0x55dc2557 -> :sswitch_1d
        0x57031db7 -> :sswitch_1c
        0x588a0bf1 -> :sswitch_1b
        0x5963dc8a -> :sswitch_1a
        0x5a9e00fb -> :sswitch_19
        0x61979252 -> :sswitch_18
        0x6361a565 -> :sswitch_17
        0x63717a3f -> :sswitch_16
        0x63f927c3 -> :sswitch_15
        0x643a3968 -> :sswitch_14
        0x6566189c -> :sswitch_13
        0x657a324f -> :sswitch_12
        0x66567f74 -> :sswitch_11
        0x66fa30bd -> :sswitch_10
        0x68fd9cfe -> :sswitch_f
        0x69cfc29a -> :sswitch_e
        0x6c5f2b47 -> :sswitch_d
        0x6e6fda06 -> :sswitch_c
        0x70eed030 -> :sswitch_b
        0x73c6c7d9 -> :sswitch_a
        0x746c4a53 -> :sswitch_9
        0x748cc15b -> :sswitch_8
        0x760083f6 -> :sswitch_7
        0x760d6958 -> :sswitch_6
        0x77c227cf -> :sswitch_5
        0x7984d87c -> :sswitch_4
        0x79d1230f -> :sswitch_3
        0x7a9ad519 -> :sswitch_2
        0x7cac46ed -> :sswitch_1
        0x7f004b84 -> :sswitch_0
    .end sparse-switch
.end method
