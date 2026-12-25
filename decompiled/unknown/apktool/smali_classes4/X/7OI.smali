.class public final LX/7OI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x48c2bbd90f0f9ccdL


# instance fields
.field public final allowed_providers:Ljava/lang/String;

.field public final app_net_session_id_logging_enabled:Z

.field public final cache_attribution_id_v2_root:Z

.field public final congestion_logging_enabled:Z

.field public final dcc_logging_enabled:Z

.field public final debug_enabled:Z

.field public final enable_async_logger_proxy:Z

.field public final enable_async_session_logger_init:Z

.field public final enable_audio_output_type_logging:Z

.field public final enable_autogen:Z

.field public final enable_background_logging:Z

.field public final enable_cdn_url_logging_in_fb_groot_player:Z

.field public final enable_dash_live_started_buffering_diagnostics:Z

.field public final enable_dropped_frames_metadata:Z

.field public final enable_early_pause_event_to_close_session:Z

.field public final enable_events_by_session_id:Z

.field public final enable_hdr_frame_count_metadata:Z

.field public final enable_heartbeat:Z

.field public final enable_induced_in_play_stall_config_logging:Z

.field public final enable_inference_frame_count_metadata:Z

.field public final enable_logging_error_suppression:Z

.field public final enable_media_playback_compound_fast:Z

.field public final enable_miniplayer_ad_id_tracking:Z

.field public final enable_network_connection_status:Z

.field public final enable_pause_now:Z

.field public final enable_player_on_warn_events:Z

.field public final enable_recovery_completed_logging:Z

.field public final enable_report_events_on_requested_pause:Z

.field public final enable_reset_event:Z

.field public final enable_reuse_session_logger_instance:Z

.field public final enable_start_state:Z

.field public final enable_tasos_video_bwe_metadata:Z

.field public final enable_trigger_type_guard:Z

.field public final enable_ups_tags_announcer:Z

.field public final enable_viewpoint_viewability_logging:Z

.field public final enable_viewpoint_viewability_logging_organic:Z

.field public final enable_warning_from_groot_player:Z

.field public final enable_weak_reference_in_heartbeat_runnable:Z

.field public final heartbeat_delay_ms:J

.field public final log_warning_as_warning:Z

.field public final move_off_listener_dispatcher:Z

.field public final move_request_close_to_fb_legacy:Z

.field public final network_properties_logging_enabled:Z

.field public final not_allowed_providers:Ljava/lang/String;

.field public final requested_pause_threshold:J

.field public final snapl_merge_initial_tag_metadata:Z

.field public final snapl_pause_closes_stall_as_abandonment:Z

.field public final snapl_session_bound_terminal_events:Z

.field public final snapl_sound_state_on_start:Z

.field public final tasos_experimental_data_logging_enabled:Z

.field public final thermal_logging_enabled:Z

.field public final zero_latency:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7OI;->allowed_providers:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/7OI;->app_net_session_id_logging_enabled:Z

    iput-boolean p5, p0, LX/7OI;->congestion_logging_enabled:Z

    iput-boolean p6, p0, LX/7OI;->dcc_logging_enabled:Z

    iput-boolean v2, p0, LX/7OI;->debug_enabled:Z

    iput-boolean p7, p0, LX/7OI;->enable_async_logger_proxy:Z

    iput-boolean p8, p0, LX/7OI;->enable_async_session_logger_init:Z

    iput-boolean v2, p0, LX/7OI;->enable_audio_output_type_logging:Z

    iput-boolean p9, p0, LX/7OI;->enable_background_logging:Z

    iput-boolean p11, p0, LX/7OI;->enable_dash_live_started_buffering_diagnostics:Z

    iput-boolean p12, p0, LX/7OI;->enable_dropped_frames_metadata:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/7OI;->enable_early_pause_event_to_close_session:Z

    iput-boolean v2, p0, LX/7OI;->enable_events_by_session_id:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/7OI;->enable_heartbeat:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/7OI;->enable_logging_error_suppression:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/7OI;->enable_media_playback_compound_fast:Z

    iput-boolean v2, p0, LX/7OI;->enable_network_connection_status:Z

    iput-boolean v2, p0, LX/7OI;->enable_pause_now:Z

    iput-boolean v2, p0, LX/7OI;->enable_player_on_warn_events:Z

    iput-boolean v2, p0, LX/7OI;->enable_report_events_on_requested_pause:Z

    iput-boolean v2, p0, LX/7OI;->enable_reset_event:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/7OI;->enable_reuse_session_logger_instance:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/7OI;->enable_start_state:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/7OI;->enable_tasos_video_bwe_metadata:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/7OI;->enable_trigger_type_guard:Z

    iput-boolean v2, p0, LX/7OI;->enable_warning_from_groot_player:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/7OI;->enable_weak_reference_in_heartbeat_runnable:Z

    iput-wide p3, p0, LX/7OI;->heartbeat_delay_ms:J

    iput-boolean v2, p0, LX/7OI;->log_warning_as_warning:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/7OI;->move_off_listener_dispatcher:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/7OI;->move_request_close_to_fb_legacy:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/7OI;->network_properties_logging_enabled:Z

    iput-object p2, p0, LX/7OI;->not_allowed_providers:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/7OI;->requested_pause_threshold:J

    iput-boolean v2, p0, LX/7OI;->snapl_merge_initial_tag_metadata:Z

    iput-boolean v2, p0, LX/7OI;->snapl_pause_closes_stall_as_abandonment:Z

    iput-boolean v2, p0, LX/7OI;->snapl_session_bound_terminal_events:Z

    iput-boolean v2, p0, LX/7OI;->snapl_sound_state_on_start:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/7OI;->tasos_experimental_data_logging_enabled:Z

    iput-boolean v2, p0, LX/7OI;->thermal_logging_enabled:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/7OI;->zero_latency:Z

    iput-boolean v2, p0, LX/7OI;->cache_attribution_id_v2_root:Z

    iput-boolean v2, p0, LX/7OI;->enable_autogen:Z

    iput-boolean p10, p0, LX/7OI;->enable_cdn_url_logging_in_fb_groot_player:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/7OI;->enable_hdr_frame_count_metadata:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/7OI;->enable_induced_in_play_stall_config_logging:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/7OI;->enable_inference_frame_count_metadata:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/7OI;->enable_miniplayer_ad_id_tracking:Z

    iput-boolean v2, p0, LX/7OI;->enable_recovery_completed_logging:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/7OI;->enable_ups_tags_announcer:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/7OI;->enable_viewpoint_viewability_logging:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/7OI;->enable_viewpoint_viewability_logging_organic:Z

    return-void
.end method
