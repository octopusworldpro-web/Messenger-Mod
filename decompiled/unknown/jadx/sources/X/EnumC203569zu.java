package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC203569zu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC203569zu[] A01;
    public static final EnumC203569zu A02;
    public static final EnumC203569zu A03;
    public static final EnumC203569zu A04;
    public final String consumptionSurface;
    public final String[] entryPoints;
    public final String key;
    public final String playerFormat;
    public final String playerInterfaceType;
    public final String subOrigin;

    static {
        EnumC203569zu enumC203569zu = new EnumC203569zu("REELS_VIEWER", "reels_viewer", "fb_shorts_viewer", "full_screen", "unified_player_vdd", "unified_video_player", new String[]{"newsfeed", "video_home", "user_timeline", "fb_shorts_bookmark", "messaging", "native_templates", "permalink", "search", "group", "notifications", "fb_stories", "external_deeplink", "fb_shorts", "unified_camera_roll", "profile_reels_tab", "fb_shorts_unified_player", "events", "page_timeline", "friendly_feed", "fb_stories_video_view"}, 0);
        EnumC203569zu enumC203569zu2 = new EnumC203569zu("REELS_VIEWER_ADS", "reels_viewer_ads", "fb_shorts_viewer", "full_screen", "unified_player_vdd", "unified_video_player", new String[]{"newsfeed", "video_home", "user_timeline", "fb_shorts_bookmark", "messaging", "native_templates", "permalink", "search", "group", "notifications", "fb_stories", "external_deeplink", "fb_shorts", "unified_camera_roll", "profile_reels_tab", "fb_shorts_unified_player", "events", "page_timeline"}, 1);
        EnumC203569zu enumC203569zu3 = new EnumC203569zu("REELS_VIEWER_FIRST_REEL", "reels_viewer_first_reel", "fb_shorts_viewer", "full_screen", "unified_player_vdd", "unified_video_player", new String[]{"newsfeed", "video_home", "user_timeline", "fb_shorts_bookmark", "messaging", "native_templates", "permalink", "search", "group", "notifications", "fb_stories", "external_deeplink", "fb_shorts", "unified_camera_roll", "profile_reels_tab", "fb_shorts_unified_player", "events", "page_timeline", "friendly_feed", "fb_stories_video_view"}, 2);
        EnumC203569zu enumC203569zu4 = new EnumC203569zu("VOD_VDD_PLAYER", "vod_vdd_player", "fb_shorts_viewer", "full_screen", "vod_vdd_player", "", new String[]{"newsfeed", "video_home", "user_timeline", "permalink", "search", "external_deeplink", "fb_shorts", "saved", "friendly_feed"}, 3);
        EnumC203569zu enumC203569zu5 = new EnumC203569zu("VOD_VDD_PLAYER_FIRST_VIDEO", "vod_vdd_player_first_video", "fb_shorts_viewer", "full_screen", "vod_vdd_player", "", new String[]{"newsfeed", "video_home", "permalink", "search", "external_deeplink", "fb_shorts", "friendly_feed"}, 4);
        EnumC203569zu enumC203569zu6 = new EnumC203569zu("REELS_NATIVE_IN_FEED_UNIT", "reels_native_in_feed_unit", "fb_shorts_native_in_feed_unit", "inline", "", "", new String[]{"newsfeed"}, 5);
        EnumC203569zu enumC203569zu7 = new EnumC203569zu("REELS_NATIVE_WATCH_IN_FEED_UNIT", "reels_native_watch_in_feed_unit", "fb_shorts_native_watch_in_feed_unit", "inline", "", "", new String[]{"video_home"}, 6);
        EnumC203569zu enumC203569zu8 = new EnumC203569zu("STORIES_VIEWER", "stories_viewer", "fb_stories_viewer", "full_screen", "", "", new String[]{"add_yours_sticker_bottomsheet", "archive", "composer", "feed_inline_viewer", "feed_inline_viewer_tap_to_play", "feed_tab_stories_surface", "from_feed_inline_viewer", "from_profile_timeline_inline_viewer", "inline_comment_actor_photo", "jewel_notification", "push_notification", "notif_story_ring", "optimistic", "shared_permalink", "profile_featured_highlights_non_self", "profile_featured_highlights_self", "profile_pic_in_profile", "profile_ring_autoplay", "reshared_story", "search_result", "search_nullstate", "search_typeahead", "stories_surface", "story_tray", "viewer_sheet_story_ring", "profile_insights", "fb_stories", "from_friendly_feed_inline_viewer"}, 7);
        EnumC203569zu enumC203569zu9 = new EnumC203569zu("STORY_TRAY_AUTOPLAY", "story_tray_autoplay", "story_tray_autoplay", "inline", "", "", new String[]{"fb_stories"}, 8);
        EnumC203569zu enumC203569zu10 = new EnumC203569zu("MARKETPLACE_BROWSE_FEED_UNIT", "marketplace_browse_feed_unit", "mp_browse_feed_unit", "inline", "", "", new String[]{"marketplace", "commerce"}, 9);
        EnumC203569zu enumC203569zu11 = new EnumC203569zu("MARKETPLACE_PDP", "marketplace_pdp", "pdp_video", "inline", "", "", new String[]{"marketplace", "commerce"}, 10);
        EnumC203569zu enumC203569zu12 = new EnumC203569zu("MARKETPLACE_PDP_FULL_SCREEN", "marketplace_pdp_full_screen", "pdp_fullscreen_video", "full_screen", "", "", new String[]{"marketplace", "commerce"}, 11);
        EnumC203569zu enumC203569zu13 = new EnumC203569zu("MARKETPLACE_TOP_PICKS_BROWSE_FEED_UNIT", "marketplace_top_picks_browse_feed_unit", "mp_top_picks_browse_feed_unit", "inline", "", "", new String[]{"marketplace", "commerce"}, 12);
        EnumC203569zu enumC203569zu14 = new EnumC203569zu("FB_SHORTS_TAB", "fb_shorts_tab", "fb_shorts_viewer", "full_screen", "reels_tab_viewer", "reels_tab", new String[]{"video_home", "fb_shorts"}, 13);
        EnumC203569zu enumC203569zu15 = new EnumC203569zu("NEWSFEED_FEED_STORY", "newsfeed_feed_story", "feed_story", "inline", "", "", new String[]{"newsfeed"}, 14);
        EnumC203569zu enumC203569zu16 = new EnumC203569zu("FEED_ADS", "feed_ads", "feed_story", "inline", "", "", new String[]{"newsfeed"}, 15);
        EnumC203569zu enumC203569zu17 = new EnumC203569zu("USER_TIMELINE_FEED_STORY", "user_timeline_feed_story", "feed_story", "inline", "", "", new String[]{"user_timeline"}, 16);
        EnumC203569zu enumC203569zu18 = new EnumC203569zu("SEARCH_RESULTS_PAGE", "search_results_page", "search_result_page", "inline", "", "", new String[]{"search", "search_result"}, 17);
        EnumC203569zu enumC203569zu19 = new EnumC203569zu("SEARCH_RESULTS_BLOKS", "search_results_bloks", "", "inline", "", "", new String[]{"search"}, 18);
        EnumC203569zu enumC203569zu20 = new EnumC203569zu("SEARCH_RESULTS_LEGACY", "search_results_legacy", "results", "inline", "", "", new String[]{"search"}, 19);
        EnumC203569zu enumC203569zu21 = new EnumC203569zu("NEWSFEED_IFR_SINGLE_VIDEO_FEED_UNIT", "newsfeed_ifr_single_video_feed_unit", "fb_shorts_ifr_single_video_feed_unit", "inline", "news_feed", "", new String[]{"newsfeed"}, 20);
        EnumC203569zu enumC203569zu22 = new EnumC203569zu("SHORTS_INLINE_CREATION_FEED_UNIT", "shorts_inline_creation_feed_unit", "fb_shorts_creation_feed_unit", "inline", "", "", new String[]{"newsfeed", "user_timeline"}, 21);
        EnumC203569zu enumC203569zu23 = new EnumC203569zu("SHORTS_INLINE_RESHARE_FEED_UNIT", "shorts_inline_reshare_feed_unit", "fb_shorts_reshare_feed_unit", "inline", "", "", new String[]{"newsfeed", "user_timeline"}, 22);
        EnumC203569zu enumC203569zu24 = new EnumC203569zu("LIVE_ES", "live_es", "", "full_screen", "live_es_player", "", new String[0], 23);
        EnumC203569zu enumC203569zu25 = new EnumC203569zu("LIVE_FEED", "live_feed", "", "inline", "", "", new String[0], 24);
        EnumC203569zu enumC203569zu26 = new EnumC203569zu("VOD_FEED", "vod_feed", "", "inline", "", "", new String[0], 25);
        EnumC203569zu enumC203569zu27 = new EnumC203569zu("WATCH_AND_BROWSE", "watch_and_browse", "watch_and_browse", "watch_with_overlay", "", "", new String[]{"newsfeed", "user_timeline"}, 26);
        EnumC203569zu enumC203569zu28 = new EnumC203569zu("WATCH_AND_GO", "watch_and_go", "watch_and_go", "mini_player", "", "", new String[]{"live_video"}, 27);
        EnumC203569zu enumC203569zu29 = new EnumC203569zu("STORIES_RESHARE_STICKER", "stories_reshare_sticker", "fb_shorts_in_stories_reshare_sticker", "inline", "", "", new String[]{"fb_stories"}, 28);
        EnumC203569zu enumC203569zu30 = new EnumC203569zu("MSGR_THREAD_VIEW", "msgr_thread_view", "stax_thread_video_message_view_groot", "inline", "", "", new String[]{"messaging"}, 29);
        A03 = enumC203569zu30;
        EnumC203569zu enumC203569zu31 = new EnumC203569zu("MSGR_MEDIA_VIEWER", "msgr_media_viewer", "stax_thread_video_message_media_viewer_groot", "full_screen", "", "", new String[]{"messaging"}, 30);
        A02 = enumC203569zu31;
        EnumC203569zu enumC203569zu32 = new EnumC203569zu("RECOMMENDATION_FRAMEWORK_STORIES", "recommendation_framework_stories", "", "full_screen", "", "", new String[0], 31);
        EnumC203569zu enumC203569zu33 = new EnumC203569zu("EXPLORE_SURFACE_TAB", "explore_surface_tab", "", "inline", "", "", new String[0], 32);
        EnumC203569zu enumC203569zu34 = new EnumC203569zu("PLAYBACK_DEFAULT", "playback_default", "playback_default", "playback_default", "", "", new String[]{"playback_default"}, 33);
        A04 = enumC203569zu34;
        EnumC203569zu enumC203569zu35 = new EnumC203569zu("VOICE_TRANSLATIONS_SPLIT_SCREEN", "voice_translations_split_screen", "voice_translations_split_screen", "watch_with_overlay", "", "", new String[]{"fb_shorts", "fb_shorts_unified_player"}, 34);
        EnumC203569zu enumC203569zu36 = new EnumC203569zu("IG_CLIPS_VIEWER", "ig_clips_viewer", "", "full_screen", "", "", new String[0], 35);
        EnumC203569zu enumC203569zu37 = new EnumC203569zu("IG_PLAYBACK_DEFAULT", "ig_playback_default", "playback_default", "playback_default", "", "", new String[]{"playback_default"}, 36);
        EnumC203569zu enumC203569zu38 = new EnumC203569zu("IG_LIVE", "ig_live", "", "full_screen", "", "", new String[0], 37);
        EnumC203569zu[] enumC203569zuArr = new EnumC203569zu[38];
        System.arraycopy(new EnumC203569zu[]{enumC203569zu, enumC203569zu2, enumC203569zu3, enumC203569zu4, enumC203569zu5, enumC203569zu6, enumC203569zu7, enumC203569zu8, enumC203569zu9, enumC203569zu10, enumC203569zu11, enumC203569zu12, enumC203569zu13, enumC203569zu14, enumC203569zu15, enumC203569zu16, enumC203569zu17, enumC203569zu18, enumC203569zu19, enumC203569zu20, enumC203569zu21, enumC203569zu22, enumC203569zu23, enumC203569zu24, enumC203569zu25, enumC203569zu26, enumC203569zu27}, 0, enumC203569zuArr, 0, 27);
        System.arraycopy(new EnumC203569zu[]{enumC203569zu28, enumC203569zu29, enumC203569zu30, enumC203569zu31, enumC203569zu32, enumC203569zu33, enumC203569zu34, enumC203569zu35, enumC203569zu36, enumC203569zu37, enumC203569zu38}, 0, enumC203569zuArr, 27, 11);
        A01 = enumC203569zuArr;
        A00 = new C3BA(enumC203569zuArr);
    }

    public EnumC203569zu(String str, String str2, String str3, String str4, String str5, String str6, String[] strArr, int i) {
        this.key = str2;
        this.subOrigin = str3;
        this.playerFormat = str4;
        this.consumptionSurface = str5;
        this.playerInterfaceType = str6;
        this.entryPoints = strArr;
    }

    public static final EnumC203569zu A00(String str) {
        for (EnumC203569zu enumC203569zu : values()) {
            if (str.equals(enumC203569zu.key)) {
                return enumC203569zu;
            }
        }
        return null;
    }

    public static EnumC203569zu valueOf(String str) {
        return (EnumC203569zu) Enum.valueOf(EnumC203569zu.class, str);
    }

    public static EnumC203569zu[] values() {
        return (EnumC203569zu[]) A01.clone();
    }
}
