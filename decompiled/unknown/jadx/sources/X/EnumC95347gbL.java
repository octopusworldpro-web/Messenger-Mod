package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95347gbL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95347gbL[] A01;
    public static final EnumC95347gbL A02;
    public static final EnumC95347gbL A03;
    public final String analyticsName;

    static {
        EnumC95347gbL A002 = A00("AD_ACTIVITY", "ad_activity", 0);
        EnumC95347gbL A003 = A00("AD_VALIDATION", "ad_validation", 1);
        EnumC95347gbL A004 = A00("ADS", "ads", 2);
        EnumC95347gbL A005 = A00("ADS_TRANSPARENCY", "ads_transparency", 3);
        EnumC95347gbL A006 = A00("ALBUM", "album", 4);
        EnumC95347gbL A007 = A00("AR_ADS", "arAds", 5);
        EnumC95347gbL A008 = A00("ASK_ME_ANYTHING", "ask_me_anything", 6);
        EnumC95347gbL A009 = A00("ATS_CARD", "ats_card", 7);
        EnumC95347gbL A0010 = A00("AVATARS_HOME", "avatars_home", 8);
        EnumC95347gbL A0011 = A00("BIRTHDAY_CENTER", "birthday_center", 9);
        EnumC95347gbL A0012 = A00("BIRTHDAY_WISHES", "birthday_wishes", 10);
        EnumC95347gbL A0013 = A00("BIZ_COMPOSER", "biz_composer", 11);
        EnumC95347gbL A0014 = A00("BIZ_DISCO_FEED", "biz_disco_feed", 12);
        EnumC95347gbL A0015 = A00("BIZ_SETTINGS", "biz_settings", 13);
        EnumC95347gbL A0016 = A00("BIZ_STORY_COMPOSER_ENTRY_POINTS", "biz_story_composer_entry_points", 14);
        EnumC95347gbL A0017 = A00("BUY_SELL_BOOKMARK", "buy_sell_bookmark", 15);
        EnumC95347gbL A0018 = A00("COLLABORATIVE_PROMPTS_FEED", "collaborative_prompts_feed", 16);
        EnumC95347gbL A0019 = A00("COMMENT_REMIX", "comment_remix", 17);
        EnumC95347gbL A0020 = A00("COMMENT_TO_POST_NOTIFICATION", "comment_to_post_notification", 18);
        EnumC95347gbL A0021 = A00("COMMENT_TO_POST_NOTIFICATION_FRG", "comment_to_post_notification_frg", 19);
        EnumC95347gbL A0022 = A00("COMMENTS", "comments", 20);
        EnumC95347gbL A0023 = A00("COMMENTS_FLYOUT", "comments_flyout", 21);
        EnumC95347gbL A0024 = A00("COMMUNITY_QNA_DESTINATION", "community_qna_destination", 22);
        EnumC95347gbL A0025 = A00("COMMUNITY_SPACE", "community_space", 23);
        EnumC95347gbL A0026 = A00("COMPONENT_SCRIPT_PLAYGROUND", "componentscript_playground", 24);
        EnumC95347gbL A0027 = A00("COMPOSER_SWITCHER", "composer_switcher", 25);
        EnumC95347gbL A0028 = A00("COMPOST", "compost", 26);
        EnumC95347gbL A0029 = A00("CONTRIBUTION_BOARD", "contribution_board", 27);
        EnumC95347gbL A0030 = A00("COVER_PHOTO", "cover_photo", 28);
        EnumC95347gbL A0031 = A00("CREATOR", "creator", 29);
        EnumC95347gbL A0032 = A00("CREATOR_EXPLORE_FEED_BOTTOM_COMPOSER", "creator_explore_feed_bottom_composer", 30);
        EnumC95347gbL A0033 = A00("CREATOR_EXPLORE_FEED_TREP", "creator_explore_feed_trep", 31);
        EnumC95347gbL A0034 = A00("CREATOR_FIRST_COMPOSER", "creator_first_composer", 32);
        EnumC95347gbL A0035 = A00("CREATOR_STOREFRONT", "creator_storefront", 33);
        EnumC95347gbL A0036 = A00("CREATOR_STUDIO", "creator_studio", 34);
        EnumC95347gbL A0037 = A00("CURATED_COLLECTION", "curated_collection", 35);
        EnumC95347gbL A0038 = A00("DAILY_LAUGH", "daily_laugh", 36);
        EnumC95347gbL A0039 = A00("DIVE_BAR", "dive_bar", 37);
        EnumC95347gbL A0040 = A00("DRAFT_POSTS_DASHBOARD", "draft_posts_dashboard", 38);
        EnumC95347gbL A0041 = A00("ELECTION_HUB", "election_hub", 39);
        EnumC95347gbL A0042 = A00("EVENT", "event", 40);
        EnumC95347gbL A0043 = A00("EVENT_EYML", "event_eyml", 41);
        EnumC95347gbL A0044 = A00("EVENT_INSIGHTS", "event_insightss", 42);
        EnumC95347gbL A0045 = A00("EVENT_PERMALINK", "event_permalink", 43);
        EnumC95347gbL A0046 = A00("EVENT_SEARCH", "event_search", 44);
        EnumC95347gbL A0047 = A00("EVENT_TAB", "event_tab", 45);
        EnumC95347gbL A0048 = A00("EXPLORE_RECOMMENDATION_NOTIFICATION", "explore_recommendation_notification", 46);
        EnumC95347gbL A0049 = A00("EXPLORE_SURFACE", "explore_surface", 47);
        EnumC95347gbL A0050 = A00("FACEWEB", "faceweb", 48);
        EnumC95347gbL A0051 = A00("FAN_CHALLENGES", "fan_challenges", 49);
        EnumC95347gbL A0052 = A00("FAN_FUNDING_SUPPORTER_HUB", "fan_funding_supporter_hub", 50);
        EnumC95347gbL A0053 = A00("FAN_HUB", "fan_hub", 51);
        EnumC95347gbL A0054 = A00("FB_B2MV", "fb_b2mv", 52);
        EnumC95347gbL A0055 = A00("FB_DAILY_GAMES", "fb_daily_games", 53);
        EnumC95347gbL A0056 = A00("FB_HORIZON_WORLD_REMIX", "fb_horizon_world_remix", 54);
        EnumC95347gbL A0057 = A00("FBCREATORS", "fbcreators", 55);
        EnumC95347gbL A0058 = A00("FEED_ATS_CARD", "feed_ats_card", 56);
        EnumC95347gbL A0059 = A00("FEED_STORY", "feed_story", 57);
        EnumC95347gbL A0060 = A00("FEED_TAB_STORIES_SURFACE", "feed_tab_stories_surface", 58);
        EnumC95347gbL A0061 = A00("FREE_SUITE_ADS", "free_suite_ads", 59);
        EnumC95347gbL A0062 = A00("FRIENDLY_FEED", "friendly_feed", 60);
        EnumC95347gbL A0063 = A00("FRIENDS_TAB", "friends_tab", 61);
        EnumC95347gbL A0064 = A00("FULLSCREEN_FEED", "fullscreen_feed", 62);
        EnumC95347gbL A0065 = A00("FULLSCREEN_VIDEO_PLAYER", "fullscreen_video_player", 63);
        EnumC95347gbL A0066 = A00("FUNDRAISER_DONATION", "fundraiser_donation", 64);
        EnumC95347gbL A0067 = A00("FUNDRAISER_PAGE", "fundraiser_page", 65);
        EnumC95347gbL A0068 = A00("FUNDRAISER_REACT_NATIVE", "fundraiser_react_native", 66);
        EnumC95347gbL A0069 = A00("GAME_SHOW", "game_show", 67);
        EnumC95347gbL A0070 = A00("GAMES_FEED", "games_feed", 68);
        EnumC95347gbL A0071 = A00("GEMSTONE_SETTINGS", "gemstone_settings", 69);
        EnumC95347gbL A0072 = A00("GEN_AI_WIDGETS", "gen_ai_widgets", 70);
        EnumC95347gbL A0073 = A00("GLOBAL_SEARCH", "global_search", 71);
        EnumC95347gbL A0074 = A00("GOODWILL_NT", "goodwill_nt", 72);
        EnumC95347gbL A0075 = A00("GOODWILL_REACT", "goodwill_react", 73);
        EnumC95347gbL A0076 = A00("GRATITUDE", "gratitude", 74);
        EnumC95347gbL A0077 = A00("GROUP_FEED", "group", 75);
        EnumC95347gbL A0078 = A00("GROUP_FEED_FROM_TAB", "group_feed_from_tab", 76);
        EnumC95347gbL A0079 = A00("GROUP_MY_POSTS", "group_my_posts", 77);
        EnumC95347gbL A0080 = A00("GROUP_PHOTOS_FEED", "group_photos_feed", 78);
        EnumC95347gbL A0081 = A00("GROUP_TAB", "group_tab", 79);
        EnumC95347gbL A0082 = A00("HOME_SCREEN_SHORTCUT", "home_screen_shortcut", 80);
        EnumC95347gbL A0083 = A00("IN_APP_BROWSER", "in_app_browser", 81);
        EnumC95347gbL A0084 = A00("INSTANT_ARTICLE", "instant_article", 82);
        EnumC95347gbL A0085 = A00("INSTANT_GAME", "instant_game", 83);
        EnumC95347gbL A0086 = A00("INVALID", "unknown", 84);
        A02 = A0086;
        EnumC95347gbL A0087 = A00("INVENTORY_MANAGEMENT", "inventory_management", 85);
        EnumC95347gbL A0088 = A00("KEY_UPDATES", "key_updates", 86);
        EnumC95347gbL A0089 = A00("LIVE_VIDEO", "live_video", 87);
        EnumC95347gbL A0090 = A00("LOCAL_COMMUNITY", "local_community", 88);
        EnumC95347gbL A0091 = A00("LOCAL_HUB_SURFACE", "local_hub_surface", 89);
        EnumC95347gbL A0092 = A00("LOCAL_SERP", "local_serp", 90);
        EnumC95347gbL A0093 = A00("MARKETPLACE_COMPOSER", "marketplace_composer", 91);
        EnumC95347gbL A0094 = A00("MARKETPLACE_JOBS_COMPOSER", "marketplace_jobs_composer", 92);
        EnumC95347gbL A0095 = A00("MARKETPLACE_PRODUCT_DETAILS_PAGE", "marketplace_product_details_page", 93);
        EnumC95347gbL A0096 = A00("MEDIA_GALLERY_DO_NOT_USE", "media_gallery_temp", 94);
        EnumC95347gbL A0097 = A00("MEMORIES_SHARE_CTA", "memories_share_cta", 95);
        EnumC95347gbL A0098 = A00("MESSAGING_IN_BLUE", "messaging_in_blue", 96);
        EnumC95347gbL A0099 = A00("MESSENGER_ADD_TO_STORY", "messenger_add_to_story", 97);
        EnumC95347gbL A00100 = A00("MIB_THREADVIEW_XMA", "mib_threadview_xma", 98);
        EnumC95347gbL A00101 = A00("MID_CARD", "mid_card", 99);
        EnumC95347gbL A00102 = A00("MINI_FEED", "mini_feed", 100);
        EnumC95347gbL A00103 = A00("MULTI_CAPTURE_CAMERA_ROLL", "multi_capture_camera_roll", 101);
        EnumC95347gbL A00104 = A00("NATIVE_TEMPLATES", "native_templates", 102);
        EnumC95347gbL A00105 = A00("NEWSFEED", "newsfeed", 103);
        EnumC95347gbL A00106 = A00("NOTIFICATIONS", "notifications", 104);
        EnumC95347gbL A00107 = A00("OFFERS_SPACE", "offers_space", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC95347gbL A00108 = A00("ON_THIS_DAY_FEED", "on_this_day_feed", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC95347gbL A00109 = A00("PAGE_ADMIN_CONSUMPTION_FEED", "page_admin_consumption_feed", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC95347gbL A00110 = A00("PAGE_DISTRIBUTION", "page_distribution", 108);
        EnumC95347gbL A00111 = A00("PAGE_FEED", "page", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC95347gbL A00112 = A00("PAGE_SURFACE_NUX_CARDS", "page_surface_nux_cards", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC95347gbL A00113 = A00("PAGE_SURFACE_REX_CHAINING", "page_surface_rex_chaining", 111);
        EnumC95347gbL A00114 = A00("PAGE_SURFACE_REX_MODULE", "page_surface_rex_module", 112);
        EnumC95347gbL A00115 = A00("PAGE_SURFACE_REX_TAB", "page_surface_rex_tab", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC95347gbL A00116 = A00("PERMALINK", "permalink", 114);
        EnumC95347gbL A00117 = A00("PHOTO_TOOLS", "photo_tools", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00118 = A00("PHOTOS_FEED", "photos_feed", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00119 = A00("PHOTOS_TAB", "photos_tab", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC95347gbL A00120 = A00("PREMIUM_MUSIC_VIDEO", "premium_music_video", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC95347gbL A00121 = A00("PRIVACY_CHANGE_STICKY", "privacy_change_sticky", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        EnumC95347gbL A00122 = A00("PRIVACY_CHECKUP", "privacy_checkup", 120);
        EnumC95347gbL A00123 = A00("PRODASH", "prodash", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC95347gbL A00124 = A00("PRODUCTION_POG", "production_pog", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00125 = A00("PROFILE", "profile", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC95347gbL A00126 = A00("PROFILE_MUSIC_FULL_SCREEN_VIEW", "profile_music_full_screen_view", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00127 = A00("PROFILE_PHOTO", "profile_photo", 125);
        EnumC95347gbL A00128 = A00("PROFILE_PROMPT", "profile_prompt", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC95347gbL A00129 = A00("PROFILE_REVIEW_FEED", "profile_review_feed", 127);
        EnumC95347gbL A00130 = A00("PROFILE_UPCOMING_EVENTS", "profile_upcoming_events", 128);
        EnumC95347gbL A00131 = A00("PUBLIC_STORY", "public_story", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00132 = A00("QUICK_PROMOTION", "quick_promotion", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        EnumC95347gbL A00133 = A00("REACT_NATIVE", "react_native", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00134 = A00("REACT_NATIVE_BUY_SELL_GROUP_MEGA_MALL_FEED", "react_native_buy_sell_group_mega_mall_feed", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00135 = A00("REACT_NATIVE_GROUP_FEED", "react_native_group_feed", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC95347gbL A00136 = A00("REACTION", "reaction", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        EnumC95347gbL A00137 = A00("RECOMMENDATIONS", "recommendations", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        EnumC95347gbL A00138 = A00("RECOMMENDATIONS_GROUP_TAB", "group_recommendations_tab", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00139 = A00("RECOMMENDATIONS_X_POSTING", "recommendations_x_posting", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC95347gbL A00140 = A00("REELS_TAB", "reels_tab", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00141 = A00("SAVED_CONTENT", "saved_content", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00142 = A00("SAVED_STORIES_DASHBOARD", "saved_stories_dashboard", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00143 = A00("SEARCH", "search", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        EnumC95347gbL A00144 = A00("SHARING_SPACES", "sharing_spaces", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00145 = A00("SHORT_FORM_VIDEO", "short_form_video", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00146 = A00("SIMPLE_PICKER", "simple_picker", 144);
        EnumC95347gbL A00147 = A00("SOCIAL_PLAYER", "social_player", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        EnumC95347gbL A00148 = A00("SOCIAL_WIFI", "social_wifi", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        EnumC95347gbL A00149 = A00("STORIES", "stories", SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00150 = A00("STORIES_ARCHIVE", "stories_archive", SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00151 = A00("STORIES_CREATION_IN_BLENDED_TOFU_TRAY", "stories_creation_in_blended_tofu_tray", SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00152 = A00("STORIES_CREATION_IN_UNIFIED_REELS_TRAY", "stories_creation_in_unified_reels_tray", 150);
        EnumC95347gbL A00153 = A00("STORIES_DEDICATED_SURFACE", "stories_dedicated_surface", SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00154 = A00("STORY_GALLERY_SURVEY", "story_gallery_survey", SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00155 = A00("STORY_VIEWER", "story_viewer", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        EnumC95347gbL A00156 = A00("THIRD_PARTY_APP_VIA_API", "third_party_app_via_api", SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00157 = A00("THIRD_PARTY_APP_VIA_FB_API", "third_party_app_via_fb_api", SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00158 = A00("THIRD_PARTY_APP_VIA_INTENT", "third_party_app_via_intent", SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00159 = A00("THIRD_PARTY_APP_VIA_SDK", "third_party_app_via_sdk", SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        EnumC95347gbL A00160 = A00("THIRD_PARTY_APP_VIA_SHARE_EXTENSION", "third_party_app_via_share_extension", SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        A03 = A00160;
        EnumC95347gbL A00161 = A00("THREAD_DEEP_DIVE", "thread_deep_dive", SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00162 = A00("TIMELINE", "timeline", SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00163 = A00("TOPIC_TAG_MINIFEED", "topic_tag_minifeed", SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        EnumC95347gbL A00164 = A00("TRENDING_POSTS", "trending_posts", SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00165 = A00("TRY_IT_SURFACE", "try_it_surface", SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00166 = A00("URI_HANDLER", "uri_handler", SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00167 = A00("USER_REVIEWS_LIST", "user_reviews_list", SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        EnumC95347gbL A00168 = A00("VIDEO_HOME", "video_home", SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC95347gbL A00169 = A00("VIDEO_IMMERSIVE_PLAYER", "video_immersive_player", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        EnumC95347gbL A00170 = A00("VISUAL_COMPOSER", "visual_composer", 168);
        EnumC95347gbL A00171 = A00("VOWEL_SHARE", "vowel_share", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC95347gbL A00172 = A00("WATCH_AND_SCROLL", "watch_and_scroll", 170);
        EnumC95347gbL A00173 = A00("WORK_DRAFT_FOR", "work_draft_for", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        EnumC95347gbL[] enumC95347gbLArr = new EnumC95347gbL[SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER];
        System.arraycopy(new EnumC95347gbL[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC95347gbLArr, 0, 27);
        System.arraycopy(new EnumC95347gbL[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC95347gbLArr, 27, 27);
        System.arraycopy(new EnumC95347gbL[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC95347gbLArr, 54, 27);
        System.arraycopy(new EnumC95347gbL[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC95347gbLArr, 81, 27);
        System.arraycopy(new EnumC95347gbL[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131, A00132, A00133, A00134, A00135, A00136}, 0, enumC95347gbLArr, 108, 27);
        System.arraycopy(new EnumC95347gbL[]{A00137, A00138, A00139, A00140, A00141, A00142, A00143, A00144, A00145, A00146, A00147, A00148, A00149, A00150, A00151, A00152, A00153, A00154, A00155, A00156, A00157, A00158, A00159, A00160, A00161, A00162, A00163}, 0, enumC95347gbLArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC95347gbL[]{A00164, A00165, A00166, A00167, A00168, A00169, A00170, A00171, A00172, A00173}, 0, enumC95347gbLArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 10);
        A01 = enumC95347gbLArr;
        A00 = C3BA.A00(enumC95347gbLArr);
    }

    public EnumC95347gbL(String str, int i, String str2) {
        this.analyticsName = str2;
    }

    public static EnumC95347gbL A00(String str, String str2, int i) {
        return new EnumC95347gbL(str, i, str2);
    }

    public static EnumC95347gbL valueOf(String str) {
        return (EnumC95347gbL) Enum.valueOf(EnumC95347gbL.class, str);
    }

    public static EnumC95347gbL[] values() {
        return (EnumC95347gbL[]) A01.clone();
    }
}
