.class public abstract LX/7Ll;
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

.field public static final A0u:LX/1Aa;

.field public static final A0v:LX/1Aa;

.field public static final A0w:LX/1Aa;

.field public static final A0x:LX/1Aa;

.field public static final A0y:LX/1Aa;

.field public static final A0z:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string/jumbo v0, "voip/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/7Ll;->A0B:LX/1Aa;

    const-string v0, "audio_device_override"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A05:LX/1Aa;

    const-string/jumbo v0, "logging_level"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0G:LX/1Aa;

    const-string v0, "codec_mode_override3"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A03:LX/1Aa;

    const-string v0, "codec_rate_override3"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A04:LX/1Aa;

    const-string/jumbo v0, "ispx_initial_sub_codec"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0F:LX/1Aa;

    const-string/jumbo v0, "ispx_codec_switch_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0D:LX/1Aa;

    const-string/jumbo v0, "ispx_fec_override_mode"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0E:LX/1Aa;

    const-string/jumbo v0, "isac_initial_bitrate"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0C:LX/1Aa;

    const-string/jumbo v0, "speex_initial_bitrate"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0d:LX/1Aa;

    const-string/jumbo v0, "video_codec_mode_override"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0g:LX/1Aa;

    const-string/jumbo v0, "video_width"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0j:LX/1Aa;

    const-string/jumbo v0, "video_height"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0h:LX/1Aa;

    const-string/jumbo v0, "load_audio_file_as_microphone"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0t:LX/1Aa;

    const-string/jumbo v0, "load_video_file_as_camera"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0u:LX/1Aa;

    const-string/jumbo v0, "record_microphone"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0w:LX/1Aa;

    const-string/jumbo v0, "record_playout"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0x:LX/1Aa;

    const-string/jumbo v0, "record_remote_rendered_video"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0y:LX/1Aa;

    const-string v0, "custom_local_video_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0n:LX/1Aa;

    const-string/jumbo v0, "play_sample"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0v:LX/1Aa;

    const-string v0, "auto_answer"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0l:LX/1Aa;

    const-string/jumbo v0, "store_diagnostic_folder_on_sd_card"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0z:LX/1Aa;

    const-string v0, "campon_campers"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0m:LX/1Aa;

    const-string v0, "dump_jni_reference_tables_on_start_end"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0o:LX/1Aa;

    const-string/jumbo v0, "network_conditioner_selected_scenario"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0Q:LX/1Aa;

    const-string/jumbo v0, "network_conditioner_selected_scenario_index"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0R:LX/1Aa;

    const-string/jumbo v0, "network_conditioner_cutom_scenarios"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0P:LX/1Aa;

    const-string/jumbo v0, "network_conditioner_scenario_configuration"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0S:LX/1Aa;

    const-string/jumbo v0, "force_tcp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0r:LX/1Aa;

    const-string/jumbo v0, "force_udp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0s:LX/1Aa;

    const-string/jumbo v0, "force_relay"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0q:LX/1Aa;

    const-string/jumbo v0, "force_no_relay"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0p:LX/1Aa;

    const-string/jumbo v0, "rtc_ignore_connection_drop"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0Z:LX/1Aa;

    const-string/jumbo v0, "mws_core_tier"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0N:LX/1Aa;

    const-string/jumbo v0, "mws_www_tier"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0O:LX/1Aa;

    const-string v0, "ar_effect_fps_panel"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A02:LX/1Aa;

    const-string v0, "ar_effect_allow_camera_rendering"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A01:LX/1Aa;

    const-string v0, "dnr_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0A:LX/1Aa;

    const-string v0, "biqa_cnn_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A08:LX/1Aa;

    const-string v0, "automos_ns_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A06:LX/1Aa;

    const-string v0, "automos_plc_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A07:LX/1Aa;

    const-string v0, "congestion_carachterization_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A09:LX/1Aa;

    const-string/jumbo v0, "tx_nr_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0e:LX/1Aa;

    const-string/jumbo v0, "ns_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0U:LX/1Aa;

    const-string/jumbo v0, "vad_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0f:LX/1Aa;

    const-string/jumbo v0, "noise_metrics_vad_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0T:LX/1Aa;

    const-string/jumbo v0, "sbp_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0c:LX/1Aa;

    const-string/jumbo v0, "rl_bwe_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0X:LX/1Aa;

    const-string/jumbo v0, "sbp_ladder_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0b:LX/1Aa;

    const-string/jumbo v0, "nt_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0W:LX/1Aa;

    const-string/jumbo v0, "nt_max_bitrate_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0V:LX/1Aa;

    const-string/jumbo v0, "video_quality_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0i:LX/1Aa;

    const-string/jumbo v0, "rtc_mlow_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0a:LX/1Aa;

    const-string/jumbo v0, "mlow_companion_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0I:LX/1Aa;

    const-string/jumbo v0, "mlow_bwenet_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0H:LX/1Aa;

    const-string/jumbo v0, "mlow_pitchdnn_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0L:LX/1Aa;

    const-string/jumbo v0, "mlow_vocoder_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0M:LX/1Aa;

    const-string/jumbo v0, "mlow_dred_rdovae_enc_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0K:LX/1Aa;

    const-string/jumbo v0, "mlow_dred_rdovae_dec_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0J:LX/1Aa;

    const-string v0, "ait_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A00:LX/1Aa;

    const-string/jumbo v0, "vm_ns_model_path"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0k:LX/1Aa;

    const-string/jumbo v0, "rtc_holdout_definition"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7Ll;->A0Y:LX/1Aa;

    return-void
.end method
