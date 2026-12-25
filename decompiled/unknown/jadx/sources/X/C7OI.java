package X;

import java.io.Serializable;

/* renamed from: X.7OI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7OI implements Serializable {
    public static final long serialVersionUID = -5242959457147657421L;
    public final String allowed_providers;
    public final boolean congestion_logging_enabled;
    public final boolean dcc_logging_enabled;
    public final boolean enable_async_logger_proxy;
    public final boolean enable_async_session_logger_init;
    public final boolean enable_background_logging;
    public final boolean enable_cdn_url_logging_in_fb_groot_player;
    public final boolean enable_dash_live_started_buffering_diagnostics;
    public final boolean enable_dropped_frames_metadata;
    public final boolean enable_early_pause_event_to_close_session;
    public final boolean enable_hdr_frame_count_metadata;
    public final boolean enable_heartbeat;
    public final boolean enable_induced_in_play_stall_config_logging;
    public final boolean enable_inference_frame_count_metadata;
    public final boolean enable_logging_error_suppression;
    public final boolean enable_media_playback_compound_fast;
    public final boolean enable_miniplayer_ad_id_tracking;
    public final boolean enable_reuse_session_logger_instance;
    public final boolean enable_start_state;
    public final boolean enable_tasos_video_bwe_metadata;
    public final boolean enable_trigger_type_guard;
    public final boolean enable_ups_tags_announcer;
    public final boolean enable_viewpoint_viewability_logging;
    public final boolean enable_viewpoint_viewability_logging_organic;
    public final boolean enable_weak_reference_in_heartbeat_runnable;
    public final long heartbeat_delay_ms;
    public final boolean move_off_listener_dispatcher;
    public final boolean move_request_close_to_fb_legacy;
    public final boolean network_properties_logging_enabled;
    public final String not_allowed_providers;
    public final boolean tasos_experimental_data_logging_enabled;
    public final boolean zero_latency;
    public final boolean app_net_session_id_logging_enabled = false;
    public final boolean debug_enabled = false;
    public final boolean enable_audio_output_type_logging = false;
    public final boolean enable_events_by_session_id = false;
    public final boolean enable_network_connection_status = false;
    public final boolean enable_pause_now = false;
    public final boolean enable_player_on_warn_events = false;
    public final boolean enable_report_events_on_requested_pause = false;
    public final boolean enable_reset_event = false;
    public final boolean enable_warning_from_groot_player = false;
    public final boolean log_warning_as_warning = false;
    public final long requested_pause_threshold = 0;
    public final boolean snapl_merge_initial_tag_metadata = false;
    public final boolean snapl_pause_closes_stall_as_abandonment = false;
    public final boolean snapl_session_bound_terminal_events = false;
    public final boolean snapl_sound_state_on_start = false;
    public final boolean thermal_logging_enabled = false;
    public final boolean cache_attribution_id_v2_root = false;
    public final boolean enable_autogen = false;
    public final boolean enable_recovery_completed_logging = false;

    public C7OI(String str, String str2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29) {
        this.allowed_providers = str;
        this.congestion_logging_enabled = z;
        this.dcc_logging_enabled = z2;
        this.enable_async_logger_proxy = z3;
        this.enable_async_session_logger_init = z4;
        this.enable_background_logging = z5;
        this.enable_dash_live_started_buffering_diagnostics = z7;
        this.enable_dropped_frames_metadata = z8;
        this.enable_early_pause_event_to_close_session = z9;
        this.enable_heartbeat = z11;
        this.enable_logging_error_suppression = z14;
        this.enable_media_playback_compound_fast = z15;
        this.enable_reuse_session_logger_instance = z17;
        this.enable_start_state = z18;
        this.enable_tasos_video_bwe_metadata = z19;
        this.enable_trigger_type_guard = z20;
        this.enable_weak_reference_in_heartbeat_runnable = z24;
        this.heartbeat_delay_ms = j;
        this.move_off_listener_dispatcher = z25;
        this.move_request_close_to_fb_legacy = z26;
        this.network_properties_logging_enabled = z27;
        this.not_allowed_providers = str2;
        this.tasos_experimental_data_logging_enabled = z28;
        this.zero_latency = z29;
        this.enable_cdn_url_logging_in_fb_groot_player = z6;
        this.enable_hdr_frame_count_metadata = z10;
        this.enable_induced_in_play_stall_config_logging = z12;
        this.enable_inference_frame_count_metadata = z13;
        this.enable_miniplayer_ad_id_tracking = z16;
        this.enable_ups_tags_announcer = z21;
        this.enable_viewpoint_viewability_logging = z22;
        this.enable_viewpoint_viewability_logging_organic = z23;
    }
}
