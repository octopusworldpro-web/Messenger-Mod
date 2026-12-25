.class public abstract LX/6b6;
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

.field public static final A0h:LX/1Aa;

.field public static final A0i:LX/1Aa;

.field public static final A0j:LX/1Aa;

.field public static final A0k:LX/1Aa;

.field public static final A0l:LX/1Aa;

.field public static final A0m:LX/1Aa;

.field public static final A0n:LX/1Aa;

.field public static final A0o:LX/1Aa;

.field public static final A0p:LX/1Aa;

.field public static final A0q:LX/1Aa;

.field public static final A0r:LX/1Aa;

.field public static final A0s:LX/1Aa;

.field public static final A0t:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/1AZ;->A00:LX/1Aa;

    const-string/jumbo v0, "webrtc/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    sput-object v3, LX/6b6;->A0t:LX/1Aa;

    const-string/jumbo v0, "webrtc/fb_"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    check-cast v6, LX/1Aa;

    sput-object v6, LX/6b6;->A0q:LX/1Aa;

    sget-object v1, LX/1ES;->A3X:LX/1Aa;

    const-string/jumbo v0, "voip_vibrate_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0I:LX/1Aa;

    const-string/jumbo v0, "voip_ringtone_uri"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0H:LX/1Aa;

    const-string/jumbo v0, "voip_contact_ringtone_uri:"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A04:LX/1Aa;

    sget-object v1, LX/1ES;->A2U:LX/1Aa;

    const-string/jumbo v0, "rtc_ringtone_level"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0Z:LX/1Aa;

    const-string/jumbo v0, "rtc_instant_button_nux"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0T:LX/1Aa;

    const-string/jumbo v0, "rtc_bypass_call_id_verification"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0P:LX/1Aa;

    const-string/jumbo v0, "rtc_mock_video_input_filename"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0V:LX/1Aa;

    const-string/jumbo v0, "rtc_mock_video_input_width"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0Y:LX/1Aa;

    const-string/jumbo v0, "rtc_mock_video_input_height"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0X:LX/1Aa;

    const-string/jumbo v0, "rtc_mock_video_input_fps"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0W:LX/1Aa;

    const-string/jumbo v0, "rtc_device_shutdown_time"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0S:LX/1Aa;

    const-string/jumbo v0, "rtc_device_shutdown_battery"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0Q:LX/1Aa;

    const-string/jumbo v0, "rtc_device_shutdown_local_call_id"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0R:LX/1Aa;

    const-string v0, "audio_input_file"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0O:LX/1Aa;

    const-string v0, "audio_file_frequency_preference"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0N:LX/1Aa;

    const-string v0, "audio_file_channels_preference"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0M:LX/1Aa;

    const-string v0, "chat_head_nux_message_top_button"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A02:LX/1Aa;

    const-string v0, "chat_head_nux_recangular_vch"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A03:LX/1Aa;

    const-string/jumbo v0, "video_expression_outgoing_fullscreen_nux_shown_millis"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0l:LX/1Aa;

    const-string v0, "auto_mute"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A00:LX/1Aa;

    const-string/jumbo v0, "individual_effect_previously_badged_time"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0D:LX/1Aa;

    const-string/jumbo v0, "top_level_avatar_button_clicked_time"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0j:LX/1Aa;

    const-string/jumbo v0, "previous_in_app_review_prompt_time"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0L:LX/1Aa;

    const-string/jumbo v0, "previous_ecf_shown_time"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0K:LX/1Aa;

    const-string/jumbo v0, "top_level_effect_button_clicked_time"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0k:LX/1Aa;

    const-string/jumbo v0, "last_used_expression_tab"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0E:LX/1Aa;

    const-string/jumbo v0, "group_effect_default_tab_override"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A08:LX/1Aa;

    const-string/jumbo v0, "layered_lighting_toast"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0F:LX/1Aa;

    const-string/jumbo v0, "screen_sharing_has_started"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0g:LX/1Aa;

    const-string/jumbo v0, "screen_sharing_upsell_shown"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0h:LX/1Aa;

    const-string v0, "drawer_hint_times_shown"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A06:LX/1Aa;

    const-string/jumbo v0, "should_persist_touch_up"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0i:LX/1Aa;

    const-string/jumbo v0, "persisted_touch_up_toast_shown_count"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0J:LX/1Aa;

    const-string v0, "cowatch_promotion_times_shown"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A05:LX/1Aa;

    const-string v0, "effect_cache_dirty"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A07:LX/1Aa;

    const-string/jumbo v0, "saved_effect_cache_dirty"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0f:LX/1Aa;

    const-string/jumbo v0, "multipeer_effect_confirmation"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0G:LX/1Aa;

    const-string v0, "caller_warning_timestamps"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0a:LX/1Aa;

    const-string/jumbo v0, "minor_safety_acknowledged_user_ids"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0U:LX/1Aa;

    const-string v0, "calls_tab_last_visited_time_millis"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A01:LX/1Aa;

    const-string/jumbo v0, "high_noise_suppression"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0A:LX/1Aa;

    const-string/jumbo v0, "hd_video_enabled"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A09:LX/1Aa;

    const-string/jumbo v5, "rup_soft_nudge_impression_count"

    invoke-virtual {v3, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0d:LX/1Aa;

    const-string/jumbo v4, "rup_soft_block_impression_count"

    invoke-virtual {v3, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0b:LX/1Aa;

    const-string/jumbo v2, "rup_soft_nudge_impression_timestamp"

    invoke-virtual {v3, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0e:LX/1Aa;

    const-string/jumbo v1, "rup_soft_block_impression_timestamp"

    invoke-virtual {v3, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0c:LX/1Aa;

    invoke-virtual {v6, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0o:LX/1Aa;

    invoke-virtual {v6, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0m:LX/1Aa;

    invoke-virtual {v6, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0p:LX/1Aa;

    invoke-virtual {v6, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0n:LX/1Aa;

    const-string/jumbo v0, "messenger_upsell_last_shown_time"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0r:LX/1Aa;

    const-string/jumbo v0, "messenger_upsell_show_count"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0s:LX/1Aa;

    const-string/jumbo v0, "incoming_call_channel_restore_failures"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0B:LX/1Aa;

    const-string/jumbo v0, "incoming_call_channel_restore_failures_app_version"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6b6;->A0C:LX/1Aa;

    return-void
.end method
