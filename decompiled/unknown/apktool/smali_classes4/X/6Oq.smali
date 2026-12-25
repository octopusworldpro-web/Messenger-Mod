.class public abstract LX/6Oq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;

.field public static final A0C:LX/1Aa;

.field public static final A0D:LX/1Aa;

.field public static final A0E:LX/1Aa;

.field public static final A0F:LX/1Aa;

.field public static final A0G:LX/1Aa;

.field public static final A0H:LX/1Aa;

.field public static final A0I:LX/1Aa;

.field public static final A0J:LX/1Aa;

.field public static final A0K:LX/1Aa;

.field public static final A0L:LX/1Aa;

.field public static final A0M:LX/1Aa;

.field public static final A0N:LX/1Aa;

.field public static final A0O:LX/1Aa;

.field public static final A0P:LX/1Aa;

.field public static final A0Q:LX/1Aa;

.field public static final A0R:LX/1Aa;

.field public static final A0S:LX/1Aa;

.field public static final A0T:LX/1Aa;

.field public static final A0U:LX/1Aa;

.field public static final A0V:LX/1Aa;

.field public static final A0W:LX/1Aa;

.field public static final A0X:LX/1Aa;

.field public static final A0Y:LX/1Aa;

.field public static final A0Z:LX/1Aa;

.field public static final A0a:LX/1Aa;

.field public static final A0b:LX/1Aa;

.field public static final A0c:LX/1Aa;

.field public static final A0d:LX/1Aa;

.field public static final A0e:LX/1Aa;

.field public static final A0f:LX/1Aa;

.field public static final A0g:LX/1Aa;

.field public static final A0h:LX/1Ab;

.field public static final A0i:LX/1Ab;

.field public static final A0j:LX/1Ab;

.field public static final A0k:LX/1Ab;

.field public static final A0l:LX/1Ab;

.field public static final A0m:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v2, "fb_shorts/"

    invoke-virtual {v3, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/6Oq;->A0H:LX/1Aa;

    const-string v0, "audio_description_language_preference"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A06:LX/1Aa;

    const-string v0, "audio_description_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A05:LX/1Aa;

    const-string v0, "audio_language_preference"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0C:LX/1Aa;

    sget-object v0, LX/1AZ;->A0B:LX/1Ab;

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    sput-object v2, LX/6Oq;->A0i:LX/1Ab;

    const-string/jumbo v0, "is_debug_info_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0L:LX/1Aa;

    const-string/jumbo v0, "odin_score_debug_overlay"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0S:LX/1Aa;

    const-string v0, "aigc_drafts_debug_overlay"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A00:LX/1Aa;

    const-string/jumbo v0, "is_page_oa_tooltip_triggered"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0M:LX/1Aa;

    const-string/jumbo v0, "follows_upsell_last_close_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0I:LX/1Aa;

    const-string/jumbo v0, "last_swipe_up_in_vdd_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0O:LX/1Aa;

    const-string/jumbo v0, "recent_shared_app_icon_type"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0V:LX/1Aa;

    const-string v0, "animated_reshare_button_tap_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A02:LX/1Aa;

    const-string v0, "animated_reshare_button_last_tap_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A01:LX/1Aa;

    const-string v0, "REELS_REWARD_SHARESHEET_NUX_LAST_SHOWN_TIMESTAMP_MILLI"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6Oq;->A0m:LX/1Ab;

    const-string/jumbo v0, "is_vdd_auto_advance_turned_on"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0N:LX/1Aa;

    const-string/jumbo v0, "reels_show_dot_badge_on_posted_videos_shortcut_tile"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0Y:LX/1Aa;

    const-string/jumbo v0, "reels_show_dot_badge_on_edits_header_icon"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0W:LX/1Aa;

    const-string/jumbo v0, "reels_show_dot_badge_on_edits_shortcut_tile"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0X:LX/1Aa;

    const-string/jumbo v0, "is_audio_dubbing_enabled_by_default_by_viewer"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0J:LX/1Aa;

    const-string v0, "audio_dubbing_selected_language"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0B:LX/1Aa;

    const-string v0, "audio_dubbing_do_not_translate_languages"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A08:LX/1Aa;

    const-string v0, "audio_dubbing_do_not_translate_dialog_prompted_languages"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A07:LX/1Aa;

    const-string v0, "audio_dubbing_preferred_languages"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0A:LX/1Aa;

    const-string v0, "audio_dubbing_has_primary_preferred_language"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A09:LX/1Aa;

    const-string v0, "are_preferred_languages_synced"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A04:LX/1Aa;

    const-string/jumbo v0, "is_auto_advance_turned_on"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0K:LX/1Aa;

    const-string v0, "auto_advance_default"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0D:LX/1Aa;

    const-string/jumbo v0, "fb_sharesheet_listcell_nux_badge_impression_count/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0F:LX/1Aa;

    const-string/jumbo v0, "fb_sharesheet_listcell_nux_badge_been_clicked/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0E:LX/1Aa;

    const-string/jumbo v0, "wearables_attribution_pills_impression_timestamps"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0g:LX/1Aa;

    const-string/jumbo v0, "safe_zone_debug_overlay"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0c:LX/1Aa;

    const-string/jumbo v0, "fb_android/fb_shorts_ifu_smart_preview_debug_overlay"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0G:LX/1Aa;

    const-string v0, "are_autodubbing_lang_prefs_synced"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A03:LX/1Aa;

    const-string/jumbo v0, "publishing_agent_consent_accepted"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0U:LX/1Aa;

    const-string/jumbo v0, "repost_nux_has_seen_education"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0a:LX/1Aa;

    const-string/jumbo v0, "repost_nux_has_confirmed_education"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0Z:LX/1Aa;

    const-string/jumbo v0, "repost_nux_shown_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0b:LX/1Aa;

    const-string/jumbo v0, "ifu_long_press_nux_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6Oq;->A0j:LX/1Ab;

    const-string/jumbo v0, "ifu_long_press_nux_last_shown_timestamp"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6Oq;->A0k:LX/1Ab;

    const-string/jumbo v0, "ifu_long_press_nux_user_learned"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6Oq;->A0l:LX/1Ab;

    const-string/jumbo v0, "sus_ad_dedup_impressed_ads"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0d:LX/1Aa;

    const-string v0, "ads_only_mode"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6Oq;->A0h:LX/1Ab;

    const-string/jumbo v0, "pip_tooltip_show_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0T:LX/1Aa;

    const-string/jumbo v0, "mv_self_view_upsell_impression_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0P:LX/1Aa;

    const-string/jumbo v0, "mv_self_view_upsell_last_session_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0R:LX/1Aa;

    const-string/jumbo v0, "mv_self_view_upsell_last_impression_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0Q:LX/1Aa;

    const-string/jumbo v0, "tya_see_more_interests"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0f:LX/1Aa;

    const-string/jumbo v0, "tya_see_less_interests"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Oq;->A0e:LX/1Aa;

    return-void
.end method
