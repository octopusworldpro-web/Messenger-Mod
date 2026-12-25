package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.security.AlgorithmParameters;
import java.security.KeyPairGenerator;
import java.security.PublicKey;
import java.security.interfaces.ECKey;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.ECParameterSpec;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4AV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AV extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4AV(int i) {
        super(0);
        this.$t = i;
    }

    public static java.util.Set A00(ImmutableMap.Builder builder, Object obj, Object obj2, C0T4 c0t4) {
        builder.put(obj, obj2);
        return (java.util.Set) c0t4.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0f9e, code lost:
    
        if (r0 != false) goto L51;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        EnumC145757Rt enumC145757Rt;
        boolean z;
        boolean A01;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        long j;
        switch (this.$t) {
            case 0:
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                C0T4 c0t4 = C76670aug.A0A;
                builder.put("name", new C57872wd("[fF]ull.?[nN]ame|[fF]irst.*[lL]ast.*[nN]ame|\\b[nN]ame|\\b[nN]ome|^[nN]ombre[s]$|[aA]pellidos y [nN]ombres|[nN]ombres y [aA]pellidos", A00(builder, C5N8.A00(343), new C57872wd("[fF]amily.?[nN]ame|^[lL]ast.?[nN]ame|\\blname|[sS]urname|^[aA]pellido[s]$\"", A00(builder, "given-name", new C57872wd("[gG]iven.?[nN]ame|[fF]irst.?[nN]ame|\\bfname", A00(builder, C5N8.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), new C57872wd("[rR]egion|[pP]rovince|[sS]tate|[eE]stado", A00(builder, C5N8.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), new C57872wd("[cC]ity|[tT]own|[cC]idade", A00(builder, C5N8.A00(401), new C57872wd("[zZ][iI][pP]|[pP]ostal|[pP]ost.*[cC]ode", A00(builder, "country", new C57872wd("[cC]ountry", A00(builder, C5N8.A00(1279), new C57872wd("address.*line|address[^\\[]?1|addr[^\\[]?1|[sS]treet|address.*one", A00(builder, C5N8.A00(1280), new C57872wd("address.*line[^\\[]?2|address[^\\[]?2|addr[^\\[]?2|[sS]uite|[aA]partment|address.*two", A00(builder, C5N8.A00(1281), new C57872wd("address.*line[^\\[]?3|address[^\\[]?3|addr[^\\[]?3|line[^\\[]?3|address.*three", A00(builder, "tel", new C57872wd("[pP]hone|[\b_][tT]el|[tT]el(f|eph)", A00(builder, "email", new C57872wd("[eE][- ]?mail|[uU]ser[\\-_\\s]?[nN]ame", AbstractC71803Yog.A0v(c0t4)), c0t4)), c0t4)), c0t4)), c0t4)), c0t4)), c0t4)), c0t4)), c0t4)), c0t4)), c0t4)), c0t4)));
                return builder.build();
            case 1:
                ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                builder2.put("cc-number", new C57872wd("swisspass|student|wellness|traveller|shipping|user[_\\-\\s]?id|passsword|reward|charm|student|club|valid|voucher|passport|gift|password|identity|phone|id[_\\-\\s]?card|family|name|district|super[_\\-\\s]?card|loyalty|member|isic|rcpt|country[._\\-\\s]?code|formCountry|formState|zip[._\\-\\s]?code|e[._\\-\\s]?mail", AbstractC71803Yog.A0v(C76670aug.A0A)));
                return builder2.build();
            case 2:
                ImmutableMap.Builder builder3 = new ImmutableMap.Builder(4);
                builder3.put("tel", new C57872wd("\\bphone[_\\-\\s]?country[_\\-\\s]?select\\b", AbstractC71803Yog.A0v(C76670aug.A0A)));
                return builder3.build();
            case 3:
                ImmutableMap.Builder builder4 = new ImmutableMap.Builder(4);
                C0T4 c0t42 = C76670aug.A0A;
                builder4.put("cc-number", new C57872wd("cc[_\\-\\s]?number|credit[_\\-\\s]?card[_\\-\\s]?number|card[_\\-\\s]?Number|cc[_\\-\\s]?num|card[_\\-\\s]?No|number[_\\-\\s]?cc|card[_\\-\\s]?num|num[_\\-\\s]?card|number[_\\-\\s]?card|numer[_\\-\\s]?karty|n[uú]m[eé]ro.+tarjeta|n[uú]m[eé]ro.+carte|^[0123456789xX•]{4}[- ][0123456789xX•]{4}[- ][0123456789xX•]{4}[- ][0123456789xX•]{4}$", A00(builder4, "cc-csc", new C57872wd("cvv|cc[\\-_\\s]?csc|credit[\\-_\\s]?card[\\-_\\s]?cvc|cvv[\\-_\\s]?num|payment\\[card[\\-_\\s]?code\\]|payment[\\-_\\s:]?ccv|cvc|payment\\.cvc|[sS]ecurity.*[cC]ode|[cC]v[vn]|CV[VN]", A00(builder4, "cc-exp", new C57872wd("cc[\\-_\\s]?exp|expiryDate|expiry|[eE]xpir.*[dD]ate|[eE]xp.*[dD]ate|[cC]ard.*[eE]xpir|([cC]ard|[eE]xpir).*(.)\\2 *[/] *(.)\\3\\3?\\3?|expiration|mm\\s*[\\-_/]\\s*aa|mm\\s*[\\-_/]\\s*yy", A00(builder4, AbstractC71802Yof.A00(569), new C57872wd("cc[\\-_\\s]?exp[\\-_\\s]?month|exp[\\-_\\s]?month|credit[\\-_\\s]?card[\\-_\\s]?month|card[\\-_\\s]?exp[\\-_\\s]?month|[eE]xpir.*[mM]onth|[cC]redit.*[cC]ard.*[mM]onth", A00(builder4, "cc-exp-year", new C57872wd("cc[\\-_\\s]?exp[\\-_\\s]?year|exp[\\-_\\s]?year|credit[\\-_\\s]?card[\\-_\\s]?year|card[\\-_\\s]?exp[\\-_\\s]?year|[eE]xpir.*[yY]ear|[cC]redit.*[cC]ard.*[yY]ear", A00(builder4, "cc-type", new C57872wd("cc-type", A00(builder4, AbstractC71802Yof.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), new C57872wd("cc[\\-_\\s]?name|[nN]ame.*[oO]n.*[cC]ard|[cC]ard.*[nN]ame|[cC][cC].?[nN]ame|[cC]ard.*[oO]wner|[cC]ard.*[hH]older.*[nN]ame", A00(builder4, AbstractC71802Yof.A00(570), new C57872wd("cc[\\-_\\s]?family[\\-_\\s]?name|[cC]ard.*[lL]ast.*[nN]ame|[cC]ard.*[fF]amily.*[nN]ame", A00(builder4, AbstractC71802Yof.A00(568), new C57872wd("cc[\\-_\\s]?additional[\\-_\\s]?name", AbstractC71803Yog.A0v(c0t42)), c0t42)), c0t42)), c0t42)), c0t42)), c0t42)), c0t42)), c0t42)), c0t42)));
                return builder4.build();
            case 4:
                str = "[a-fA-F0-9]{8}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{12}";
                return AbstractC27617Dvx.A0s(str);
            case 5:
                C0T4 c0t43 = C76670aug.A0A;
                return AbstractC45141MnL.A0C(AbstractC71803Yog.A1b("ml-cc-csc", new C57872wd("cc[\\-_\\s]?csc|card.*code|payment[\\-_\\s:]?ccv|cv[vnc]|secur.*code|card.*secur|(?=.*cartao)(.*codigo)|vericacao|cod.*segur", AbstractC71803Yog.A0v(c0t43)), C02460Cn.A00("ml-cc-exp-month", new C57872wd("exp[\\-_\\s]?month|expir.*month|post.*month|card.*month|expm|expmm|mmexp|duedatemonth|ddlexpiremm|ddlccmonth", AbstractC71803Yog.A0v(c0t43))), C02460Cn.A00("ml-cc-exp-year", new C57872wd("exp.*year|expir.*year|credit.*card.*year|post.*year|card.*year|expy|expyy|myexp|duedateyear|ddlexpireyy|ddlccyear", AbstractC71803Yog.A0v(c0t43))), C02460Cn.A00("ml-cc-exp", new C57872wd("ccexp|expirydate|expiry|expiration|^expire$|^expiracy$|expiraci[oó]?n|expirare|expirace|vigencia|expir.*date|exp.*date|card.*expir|(card|expir).*(.)\\2 *[/] *(.)\\3\\3?\\3?|mmaa|mmyy|aayy|(?=.*card)(.*date)|valida[dt]e|card.*validity|validdate|duedate|cdate|cardexp.*|vencimento|sonkullanmatarihi|cardmonthyear", AbstractC71803Yog.A0v(c0t43)))));
            case 6:
                ImmutableMap.Builder builder5 = new ImmutableMap.Builder(4);
                C0T4 c0t44 = C76670aug.A0A;
                builder5.put("ml-cc-csc", new C57872wd("password", A00(builder5, "ml-cc-exp", new C57872wd("birthdate|dob|invaliddate", A00(builder5, "ml-cc-exp-year", new C57872wd("cardmonthyear", A00(builder5, "ml-cc-exp-month", new C57872wd("cardmonthyear", AbstractC71803Yog.A0v(c0t44)), c0t44)), c0t44)), c0t44)));
                return builder5.build();
            case 7:
                str = "[^a-z0-9]";
                return AbstractC27617Dvx.A0s(str);
            case 8:
                str = "[a-zA-Z0-9]*[0-9][a-zA-Z0-9]+";
                return AbstractC27617Dvx.A0s(str);
            case 9:
                return AbstractC57732wO.A0S(new EnumC21851Ci[]{EnumC21851Ci.A03, EnumC21851Ci.A04});
            case 10:
                String[] A03 = AbstractC13530or.A03();
                C65054Vlt.A0r(A03);
                return Boolean.valueOf(AbstractC57732wO.A0X(AnonymousClass000.A00(876), A03));
            case 11:
                C0T4 c0t45 = C87201e4U.A07;
                C02460Cn[] c02460CnArr = new C02460Cn[SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER];
                Boolean A0M = AnonymousClass001.A0M();
                C02460Cn A00 = C02460Cn.A00("audio_clock_delta_drift_rate_ms_per_min", A0M);
                Boolean A0L = AnonymousClass001.A0L();
                System.arraycopy(new C02460Cn[]{A00, C02460Cn.A00("audio_clock_delta_max_jitter_ms", A0M), C02460Cn.A00("audio_clock_delta_mean_output_latency_ms", A0M), C02460Cn.A00("audio_do_work_has_work_cycle_count", A0L), C02460Cn.A00("audio_do_work_has_work_max_decode_time_ms", A0L), C02460Cn.A00("audio_do_work_has_work_max_overall_time_ms", A0L), C02460Cn.A00("audio_do_work_has_work_max_processing_time_ms", A0L), C02460Cn.A00("audio_do_work_has_work_total_decode_time_ms", A0L), C02460Cn.A00("audio_do_work_has_work_total_overall_time_ms", A0L), C02460Cn.A00("audio_do_work_has_work_total_processing_time_ms", A0L), C02460Cn.A00("audio_do_work_has_work_total_samples_processed", A0L), C02460Cn.A00("audio_l_audio_stuck_count", A0L), C02460Cn.A00("audio_m_audio_stuck_count", A0L), C02460Cn.A00("audio_sample_rate", A0L), C02460Cn.A00("audio_sink_buffer_size_bytes", A0M), C02460Cn.A00("audio_timestamp_clock_diff_1000_ms_count", A0L), C02460Cn.A00("audio_timestamp_clock_diff_100_ms_count", A0L), C02460Cn.A00("audio_timestamp_clock_diff_200_ms_count", A0L), C02460Cn.A00("audio_timestamp_clock_diff_500_ms_count", A0L), C02460Cn.A00("audio_timestamp_clock_diff_bad_count", A0L), C02460Cn.A00("audio_timestamp_clock_diff_negative_count", A0L), C02460Cn.A00("audio_timestamp_clock_diff_ns_max", A0L), C02460Cn.A00("audio_timestamp_polling_stopped_count", A0M), C02460Cn.A00("audio_xl_audio_stuck_count", A0L), C02460Cn.A00("audio_xxl_audio_stuck_count", A0L), C02460Cn.A00("audio_xxxl_audio_stuck_count", A0L), C02460Cn.A00("current_audio_track_position_ns", A0L)}, 0, c02460CnArr, 0, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("audio_keep_alive_play_state", A0M), C02460Cn.A00("audio_keep_alive_playing_ago_ms", A0M), C02460Cn.A00("audio_keep_alive_requested_ago_ms", A0M), C02460Cn.A00("audio_keep_alive_state", A0M), C02460Cn.A00("audio_keep_alive_stats", A0M), C02460Cn.A00("av_lateness_peak_ms", A0M), C02460Cn.A00("blocking_gc_count_delta", A0L), C02460Cn.A00("blocking_gc_time_ms", A0L), C02460Cn.A00("gc_count_delta", A0L), C02460Cn.A00("gl_render_ms", A0M), C02460Cn.A00("hard_resync_count", A0M), C02460Cn.A00("hard_resync_max_drift_ms", A0M), C02460Cn.A00("heap_used_bytes", A0L), C02460Cn.A00("avg_decoding_time_media_composition_ms", A0L), C02460Cn.A00("avg_video_demux_time_ms", A0L), C02460Cn.A00("camera_session_id", A0L), C02460Cn.A00("cold_start_proxy_excluded_ms", A0L), C02460Cn.A00("configuration_name", A0M), C02460Cn.A00("consecutive_no_render_count", A0M), C02460Cn.A00("video_tracks_count", A0L), C02460Cn.A00("debug_error_trace", A0L), C02460Cn.A00("debug_message", A0L), C02460Cn.A00("effective_stuck_time_ms", A0L), C02460Cn.A00("frames_since_play", A0M), C02460Cn.A00("frames_since_loop", A0M), C02460Cn.A00("debug_rendering_statistics", A0M), C02460Cn.A00("decoder_debug_info", A0L)}, 0, c02460CnArr, 27, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("decoder_fallback_count", A0M), C02460Cn.A00("decoder_timeout_count", A0M), C02460Cn.A00("decode_wait_ms", A0M), C02460Cn.A00("demux_decode_exit_path", A0M), C02460Cn.A00("display_pending_delay_ms", A0M), C02460Cn.A00("demux_decode_wrappers_type_count", A0L), C02460Cn.A00("device_battery_level", A0L), C02460Cn.A00("device_thermal_status", A0L), C02460Cn.A00("last_frame_advance_time_ms", A0M), C02460Cn.A00("last_frame_read_sample_data_time_ms", A0M), C02460Cn.A00("loop_hold_l_count", A0M), C02460Cn.A00("loop_hold_xl_count", A0M), C02460Cn.A00("loops_count", A0M), C02460Cn.A00("mask_hb_allocations", A0M), C02460Cn.A00("mask_hb_fallback_reason", A0M), C02460Cn.A00("mask_hb_frames", A0M), C02460Cn.A00("mask_hb_generations", A0M), C02460Cn.A00("mask_hb_imports", A0M), C02460Cn.A00("mask_hb_import_failures", A0M), C02460Cn.A00("mask_hb_input_swaps", A0M), C02460Cn.A00("mask_hb_peak_generation_allocations", A0M), C02460Cn.A00("mask_hb_pool_misses", A0M), C02460Cn.A00("mask_hb_retired_slots", A0M), C02460Cn.A00("mask_hb_track_count", A0M), C02460Cn.A00("mask_sw_frames", A0M), C02460Cn.A00("max_concurrent_tracks_preloaded", A0L), C02460Cn.A00("media_composition_hash", A0L)}, 0, c02460CnArr, 54, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("media_tracks_added", A0L), C02460Cn.A00("media_track_added_time_ms", A0L), C02460Cn.A00("media_tracks_removed", A0L), C02460Cn.A00("media_track_removed_time_ms", A0L), C02460Cn.A00("invalid_metadata_list", A0L), C02460Cn.A00("is_display_pending", A0M), C02460Cn.A00("overall_track_switch_stuck_time_ms", A0M), C02460Cn.A00("photo_hardware_buffer_attempt_count", A0M), C02460Cn.A00("photo_hardware_buffer_software_bitmap_reason_counts", A0M), C02460Cn.A00("photo_hardware_buffer_import_count", A0M), C02460Cn.A00("photo_hardware_buffer_import_failure_count", A0M), C02460Cn.A00("photo_hardware_buffer_software_bitmap_count", A0M), C02460Cn.A00("plays_count", A0M), C02460Cn.A00("project_id", A0L), C02460Cn.A00("project_load_type", A0M), C02460Cn.A00("proxy_wait_time_ms", A0L), C02460Cn.A00("reason", A0L), C02460Cn.A00("render_pts_us", A0L), C02460Cn.A00("retry_attempt_number", A0L), C02460Cn.A00("skipped_frame_count", A0M), C02460Cn.A00("software_decoder_count", A0L), C02460Cn.A00("stall_wait_ms", A0M), C02460Cn.A00("start_hold_l_count", A0M), C02460Cn.A00("start_hold_max_ms", A0M), C02460Cn.A00("start_hold_pause_l_count", A0M), C02460Cn.A00("start_hold_pause_xl_count", A0M), C02460Cn.A00("start_hold_xl_count", A0M)}, 0, c02460CnArr, 81, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("stuck_source", A0M), C02460Cn.A00("surface_valid", A0M), C02460Cn.A00("track_resize_status", A0M), C02460Cn.A00("track_switch_between_render_avg", A0M), C02460Cn.A00("track_switch_between_render_max_avg", A0M), C02460Cn.A00("track_switch_count", A0M), C02460Cn.A00("track_switch_stuck_count", A0M), C02460Cn.A00("media_accuracy_validation_error", A0L), C02460Cn.A00("media_accuracy_validation_timeout", A0L), C02460Cn.A00("target_audio_track_position_ns_time_stamp_based", A0L)}, 0, c02460CnArr, 108, 10);
                return AbstractC57732wO.A0S(c02460CnArr);
            case 12:
                C0T4 c0t46 = C87201e4U.A07;
                return AbstractC57732wO.A0S(new String[]{"min_time_to_render_first_frame_during_seek", "avg_rendered_frames_per_seek_second", "avg_max_time_to_render_frame_during_seek", "good_seeks", "acceptable_seeks", "bad_seeks", "very_bad_seeks", "rendered_frames_per_seek_second_bucket", "good_seek_fps", "acceptable_seek_fps", "bad_seek_fps", "very_bad_seek_fps", "total_seek_calls", "seek_request_queue_total_ms", "seek_shape", "seek_rendered_count", "seek_no_render_count", "seek_skipped_backward_threshold_count", "seek_scrub_handoff_dropped_count", "seek_scrub_handoff_unattributed_count", "total_rendered_frames_during_seek", "total_seek_duration", "temporal_layer_seek_skipped_frames", "seek_reason", "good_seek_ceiling_ms", "acceptable_seek_ceiling_ms", "bad_seek_ceiling_ms", "bad_seek_time_to_seek_ms", "bad_seek_time_to_step_a_clear_and_refresh_ms", "bad_seek_time_to_step_b_render_back_frame_step_ms", "bad_seek_time_to_step_c_seek_media_extractor_step_ms", "bad_seek_time_to_step_d_linear_decode_step_ms", "bad_seek_step_da_keyframe_jump_time_ms", "bad_seek_decode_loop_count", "bad_seek_position_advancement_us", "bad_seek_step_db_negative_pts_filter_time_ms", "bad_seek_negative_pts_empty_dequeue_count", "bad_seek_negative_pts_loop_count", "bad_seek_negative_pts_initial_decode_time_ms", "bad_seek_decoder_time_correction_us", "bad_seek_step_dc_decoder_decode_time_ms", "bad_seek_decode_and_advance_all_tracks_time_ms", "bad_seek_is_trimmed_clip", "bad_seek_per_frame_decode_cost_ms", "avg_per_frame_decode_cost_ms", "bad_seek_decoder_throughput", "avg_decoder_throughput", "bad_seek_time_to_render_total_ms", "bad_seek_total_frames_rendered", "bad_seek_time_to_demux_decode_ms", "bad_seek_demux_decode_invocations", "bad_seek_time_to_synchronize_tracks_ms", "bad_seek_synchronize_tracks_invocations", "bad_seek_time_to_step_ca_refresh_tracks_ms", "bad_seek_time_to_step_cb_calculate_seek_to_time_ms", "bad_seek_time_to_step_cc_demux_decode_seek_keyframe_ms", "bad_seek_time_to_step_cd_seek_audio_tracks_ms", "bad_seek_step_c_cancel_extraction_join_ms", "bad_seek_step_c_cancel_extraction_lock_ms", "bad_seek_step_c_decoder_flush_ms", "bad_seek_step_c_demuxer_seek_ms", "bad_seek_step_c_sample_time_reopen_ms", "bad_seek_step_c_wrapper_seek_to_ms", "bad_seek_cb_tolerance_seek_target_ms", "bad_seek_cb_track_filter_loop_ms", "bad_seek_cb_swap_to_proxy_ms", "bad_seek_cb_wrapper_future_join_ms", "bad_seek_cb_wrapper_join_aborted_count", "bad_seek_cb_skip_track_seek_check_ms", "bad_seek_cb_update_trim_ms", "bad_seek_cb_tolerance_decode_target_ms", "bad_seek_cb_track_validation_loop_ms", "bad_seek_cb_measured_total_ms", "bad_seek_cb_unenumerated_remainder_ms", "bad_seek_cb_partition_complete", "bad_seek_custom_fps", "bad_seek_is_backward", "bad_seek_player_start_position_us", "bad_seek_player_end_position_us", "bad_seek_active_elements", "bad_seek_current_operation_count", "bad_time_to_seek_total_ms", "large_seek_frame_gap_count", "extra_large_seek_frame_gap_count", "large_seek_frame_gap_time_ms", "extra_large_seek_frame_gap_time_ms", "backward_seek_count", "forward_seek_count", "boundary_crossing_count", "decoder_creation_count", "step_c_total_ms", "step_d_total_ms", "total_decode_loops", "decode_loop_max", "interrupted_seek_count", "seek_time_after_interrupt_total_ms", "thumbnail_decoded_count", "thumbnail_missed_count", "thumbnail_not_hardware_count", "thumbnail_selected_count", "worst_seek_time_to_seek_ms", "worst_seek_is_backward", "worst_seek_decode_loop_count", "worst_seek_active_elements", "worst_seek_step_c_ms", "worst_seek_step_d_ms", "worst_seek_player_start_position_us", "worst_seek_player_end_position_us", "direction_change_count", "tolerance_seek_count", "tolerance_avg_ms", "tolerance_max_ms", "track_alignment_tolerance_us", "final_rendering_tolerance_us", "backward_seek_threshold_us", "max_active_tracks", "seek_ms_since_prev_seek_end", "seek_keyframe_index_state", "seek_keyframe_distance_max_us", "seek_keyframe_distance_count", "seek_preview_stuck_detector_enabled", "seek_preview_stuck_count", "seek_preview_stuck_total_ms", "seek_preview_stuck_max_gap_ms", "scrub_velocity_avg_comp_ms_per_wall_ms", "scrub_velocity_max_comp_ms_per_wall_ms", "scrub_thumbnail_engaged_count", "scrub_decoder_seek_count", "scrub_frame_offset_avg_us", "scrub_frame_offset_max_us", "cached_frame_seeking_enabled", "scrub_speed_slow_count", "scrub_speed_middle_count", "scrub_speed_fast_count", "scrub_cached_frame_presented_middle_count", "scrub_cached_frame_presented_fast_count", "bad_time_to_seek_slow_ms", "bad_time_to_seek_middle_ms", "bad_time_to_seek_fast_ms"});
            case 13:
            case 14:
            case 20:
            case 21:
                return AbstractC213519w.A11();
            case 15:
                return AbstractC57732wO.A0S(new AbstractC75546aTB[]{C72609ZBa.A00, ZBZ.A00, C94389gBj.A00, C94390gBk.A00});
            case 16:
                return AbstractC58782yE.A07(SettingsSyncData.METADATA_FIELD_NUMBER);
            case 17:
                return new ImmutableMap.Builder(4).build();
            case 18:
            case 19:
                return C9ES.A00("AdvancedCrypto");
            case 22:
                enumC145757Rt = EnumC145757Rt.A03;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 23:
            case 75:
                return C68687XZi.A00();
            case 24:
                return AbstractC23093Bab.A0l(MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(null).A00, 36318788923177079L));
            case 25:
                return MobileConfigUnsafeContext.A05(AbstractC114275lY.A00(null).A00, 36318788923177079L);
            case 26:
                return MobileConfigUnsafeContext.A05(AbstractC114275lY.A00(null).A00, 2342161798131169344L);
            case 27:
                enumC145757Rt = EnumC145757Rt.A0Z;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 28:
                enumC145757Rt = EnumC145757Rt.A0c;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 29:
                enumC145757Rt = EnumC145757Rt.A0f;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 30:
                enumC145757Rt = EnumC145757Rt.A0i;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 31:
                enumC145757Rt = EnumC145757Rt.A0t;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 32:
                enumC145757Rt = EnumC145757Rt.A18;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 33:
                return AbstractC65049Vln.A10(C02460Cn.A00(EnumC145757Rt.A1I, new C97373hF6("last_flyout_opened_timestamp_ms", "session_flyout_opened_count")), C02460Cn.A00(EnumC145757Rt.A1A, new C97373hF6("last_compose_started_timestamp_ms", "session_compose_started_count")), C02460Cn.A00(EnumC145757Rt.A1C, new C97373hF6("last_comment_posted_timestamp_ms", "session_comment_posted_count")), C02460Cn.A00(EnumC145757Rt.A1E, new C97373hF6("last_comment_reacted_timestamp_ms", "session_comment_reacted_count")), C02460Cn.A00(EnumC145757Rt.A1G, new C97373hF6("last_comment_ui_clicked_timestamp_ms", "session_comment_ui_clicked_count")));
            case 34:
                return MobileConfigUnsafeContext.A05(AbstractC114275lY.A00(null).A00, 2342161798134380640L);
            case 35:
                enumC145757Rt = EnumC145757Rt.A1l;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 36:
                enumC145757Rt = EnumC145757Rt.A1q;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 37:
                enumC145757Rt = EnumC145757Rt.A1u;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 38:
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, EnumC145757Rt.A2L, "dwellCounts"));
            case 39:
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, EnumC145757Rt.A2L, "reelsDwell"));
            case 40:
                enumC145757Rt = EnumC145757Rt.A2L;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 41:
                return MobileConfigUnsafeContext.A05(AbstractC114275lY.A00(null).A00, 36318788937070802L);
            case 42:
            case 60:
                enumC145757Rt = EnumC145757Rt.A1e;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 43:
                enumC145757Rt = EnumC145757Rt.A2W;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 44:
                C145607Re c145607Re = C145607Re.A02;
                C4AV c4av = new C4AV(41);
                C4AV c4av2 = new C4AV(42);
                C73349Zoz c73349Zoz = new C73349Zoz(c145607Re);
                c73349Zoz.A04 = c4av;
                c73349Zoz.A05 = c4av2;
                c73349Zoz.A02 = AnonymousClass001.A11();
                c73349Zoz.A01 = AbstractC213519w.A11();
                c73349Zoz.A07 = "";
                C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A2W);
                C74792aGK c74792aGK = new C74792aGK();
                c74792aGK.A00 = 300000L;
                c74792aGK.A01 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C145777Rv A003 = AbstractC145747Rs.A00(EnumC145757Rt.A2U);
                C74792aGK c74792aGK2 = new C74792aGK();
                c74792aGK2.A00 = 600000L;
                c74792aGK2.A01 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C145777Rv A004 = AbstractC145747Rs.A00(EnumC145757Rt.A2V);
                C74792aGK c74792aGK3 = new C74792aGK();
                c74792aGK3.A00 = 1800000L;
                c74792aGK3.A01 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C145777Rv A005 = AbstractC145747Rs.A00(EnumC145757Rt.A2X);
                C74792aGK c74792aGK4 = new C74792aGK();
                c74792aGK4.A00 = 3600000L;
                c74792aGK4.A01 = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c73349Zoz.A03 = Arrays.asList(c74792aGK, c74792aGK2, c74792aGK3, c74792aGK4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73349Zoz;
            case 45:
                enumC145757Rt = EnumC145757Rt.A38;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 46:
                enumC145757Rt = EnumC145757Rt.A39;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 47:
                enumC145757Rt = EnumC145757Rt.A2f;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 48:
                enumC145757Rt = EnumC145757Rt.A2b;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 49:
                enumC145757Rt = EnumC145757Rt.A2r;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 50:
                enumC145757Rt = EnumC145757Rt.A3F;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 51:
                z = true;
                if (MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(null).A00, 36318788937070802L) && AbstractC97556hJ8.A01(null, EnumC145757Rt.A2z, null)) {
                    A01 = AbstractC97556hJ8.A01(null, EnumC145757Rt.A1e, null);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 52:
                enumC145757Rt = EnumC145757Rt.A2n;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 53:
                enumC145757Rt = EnumC145757Rt.A2j;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 54:
                enumC145757Rt = EnumC145757Rt.A3Q;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 55:
                enumC145757Rt = EnumC145757Rt.A3t;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 56:
                enumC145757Rt = EnumC145757Rt.A3p;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 57:
                enumC145757Rt = EnumC145757Rt.A0I;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 58:
                z = true;
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(null).A00;
                if (mobileConfigUnsafeContext.BJN(2342161798142703781L)) {
                    j = 36318788937136339L;
                    A01 = mobileConfigUnsafeContext.BJN(j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 59:
                z = true;
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(null).A00;
                if (mobileConfigUnsafeContext.BJN(2342161798142834854L)) {
                    j = 36318788937005265L;
                    A01 = mobileConfigUnsafeContext.BJN(j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 61:
                enumC145757Rt = EnumC145757Rt.A48;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 62:
                enumC145757Rt = EnumC145757Rt.A0P;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 63:
                enumC145757Rt = EnumC145757Rt.A2z;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 64:
            case 67:
                enumC145757Rt = EnumC145757Rt.A5Q;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 65:
                enumC145757Rt = EnumC145757Rt.A5d;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 66:
                enumC145757Rt = EnumC145757Rt.A1j;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 68:
                enumC145757Rt = EnumC145757Rt.A37;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 69:
                enumC145757Rt = EnumC145757Rt.A4W;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 70:
                enumC145757Rt = EnumC145757Rt.A4a;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 71:
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, EnumC145757Rt.A37, "tap_vs_swipe"));
            case 72:
                enumC145757Rt = EnumC145757Rt.A0C;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 73:
                enumC145757Rt = EnumC145757Rt.A06;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 74:
                enumC145757Rt = EnumC145757Rt.A4r;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 76:
                enumC145757Rt = EnumC145757Rt.A0q;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 77:
                enumC145757Rt = EnumC145757Rt.A5S;
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, enumC145757Rt, null));
            case 78:
                KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC");
                keyPairGenerator.initialize(new ECGenParameterSpec("secp256r1"));
                PublicKey publicKey = keyPairGenerator.generateKeyPair().getPublic();
                C65054Vlt.A18(publicKey, "null cannot be cast to non-null type java.security.interfaces.ECKey");
                return ((ECKey) publicKey).getParams();
            case 79:
                C02460Cn[] c02460CnArr2 = new C02460Cn[373];
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("😀", "grinning face happy smile"), C02460Cn.A00("😃", "grinning big eyes happy smile"), C02460Cn.A00("😄", "grinning smiling eyes happy"), C02460Cn.A00("😁", "beaming grinning smile"), C02460Cn.A00("😆", "squinting laughing happy"), C02460Cn.A00("😅", "grinning sweat nervous"), C02460Cn.A00("😂", "joy tears laughing crying"), C02460Cn.A00("🤣", "rofl rolling laughing floor"), C02460Cn.A00("😊", "smiling blush happy warm"), C02460Cn.A00("😇", "innocent halo angel"), C02460Cn.A00("🙂", "slightly smiling smile"), C02460Cn.A00("🙃", "upside down silly"), C02460Cn.A00("🫠", "melting face melt hot embarrassed dissolve"), C02460Cn.A00("😉", "winking wink flirt"), C02460Cn.A00("😌", "relieved peaceful calm"), C02460Cn.A00("😩", "weary tired exhausted"), C02460Cn.A00("😍", "heart eyes love"), C02460Cn.A00("🥰", "smiling hearts love adore"), C02460Cn.A00("😘", "blowing kiss love"), C02460Cn.A00("😗", "kissing pucker"), C02460Cn.A00("😙", "kissing smiling eyes"), C02460Cn.A00("😚", "kissing closed eyes"), C02460Cn.A00("😋", "yummy savoring delicious tongue"), C02460Cn.A00("😛", "tongue stuck out"), C02460Cn.A00("😜", "winking tongue stuck out"), C02460Cn.A00("🤪", "zany crazy wild"), C02460Cn.A00("😝", "squinting tongue stuck out")}, 0, c02460CnArr2, 0, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🤑", "money mouth dollar rich"), C02460Cn.A00("🤗", "hugging hug warm"), C02460Cn.A00("🤭", "hand over mouth giggle oops"), C02460Cn.A00("🫡", "saluting face salute respect acknowledge yes sir"), C02460Cn.A00("🤫", "shushing quiet secret shh"), C02460Cn.A00("🤔", "thinking hmm ponder"), C02460Cn.A00("🤐", "zipper mouth quiet secret"), C02460Cn.A00("🤨", "raised eyebrow skeptical"), C02460Cn.A00("😐", "neutral face expressionless"), C02460Cn.A00("😑", "expressionless blank"), C02460Cn.A00("😶", "no mouth silent mute"), C02460Cn.A00("😏", "smirking smirk sly"), C02460Cn.A00("😒", "unamused annoyed"), C02460Cn.A00("🙄", "eye roll whatever"), C02460Cn.A00("😬", "grimacing awkward cringe"), C02460Cn.A00("🤥", "lying pinocchio nose"), C02460Cn.A00("😔", "pensive sad thoughtful"), C02460Cn.A00("😪", "sleepy tired"), C02460Cn.A00("🤤", "drooling drool"), C02460Cn.A00("😴", "sleeping zzz asleep"), C02460Cn.A00("😷", "mask sick medical"), C02460Cn.A00("🤒", "thermometer sick fever"), C02460Cn.A00("🤕", "bandage hurt injury"), C02460Cn.A00("🤢", "nauseous sick green"), C02460Cn.A00("🤮", "vomiting puke sick"), C02460Cn.A00("🤧", "sneezing sick cold"), C02460Cn.A00("🥵", "hot face warm sweating")}, 0, c02460CnArr2, 27, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🥶", "cold face freezing frozen"), C02460Cn.A00("🥴", "woozy dizzy drunk"), C02460Cn.A00("😵", "dizzy cross eyes knocked out"), C02460Cn.A00("🤯", "exploding head mind blown shocked"), C02460Cn.A00("🤠", "cowboy hat western"), C02460Cn.A00("🥳", "partying celebration party"), C02460Cn.A00("🥸", "disguised face glasses nose"), C02460Cn.A00("😎", "sunglasses cool"), C02460Cn.A00("🤓", "nerd glasses geek"), C02460Cn.A00("🧐", "monocle fancy curious"), C02460Cn.A00("😕", "confused puzzled unsure"), C02460Cn.A00("😟", "worried anxious concern"), C02460Cn.A00("🙁", "slightly frowning sad"), C02460Cn.A00("☹️", "frowning sad unhappy"), C02460Cn.A00("😮", "open mouth surprised"), C02460Cn.A00("😯", "hushed surprised stunned"), C02460Cn.A00("😲", "astonished shocked amazed"), C02460Cn.A00("😳", "flushed embarrassed blushing"), C02460Cn.A00("🥺", "pleading puppy eyes please"), C02460Cn.A00("😦", "frowning open mouth"), C02460Cn.A00("😧", "anguished pain distress"), C02460Cn.A00("😨", "fearful scared afraid"), C02460Cn.A00("😰", "anxious sweat worried"), C02460Cn.A00("😥", "sad relieved disappointed"), C02460Cn.A00("😢", "crying tear sad"), C02460Cn.A00("😭", "loudly crying sobbing bawling"), C02460Cn.A00("🥹", "holding back tears touched emotional grateful")}, 0, c02460CnArr2, 54, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("😱", "screaming fear horror"), C02460Cn.A00("😖", "confounded frustrated"), C02460Cn.A00("👍", "thumbs up like good yes approve"), C02460Cn.A00("👎", "thumbs down dislike bad no"), C02460Cn.A00("👊", "fist bump punch"), C02460Cn.A00("✊", "raised fist power strong"), C02460Cn.A00("🤛", "left fist bump"), C02460Cn.A00("🤜", "right fist bump"), C02460Cn.A00("👏", "clapping hands applause bravo"), C02460Cn.A00("🙌", "raising hands celebrate hooray"), C02460Cn.A00("👐", "open hands palms up"), C02460Cn.A00("🤲", "palms up together prayer receive"), C02460Cn.A00("🫶", "heart hands love care support"), C02460Cn.A00("🤝", "handshake deal agreement"), C02460Cn.A00("🙏", "folded hands pray please thank you"), C02460Cn.A00("✍️", "writing hand pen"), C02460Cn.A00("💅", "nail polish manicure"), C02460Cn.A00("🤳", "selfie phone camera"), C02460Cn.A00("💪", "flexed biceps strong muscle arm"), C02460Cn.A00("👈", "pointing left backhand"), C02460Cn.A00("👉", "pointing right backhand"), C02460Cn.A00("☝️", "pointing up index finger"), C02460Cn.A00("👆", "pointing up backhand"), C02460Cn.A00("👇", "pointing down backhand"), C02460Cn.A00("✌️", "victory peace sign"), C02460Cn.A00("🤞", "crossed fingers luck hope"), C02460Cn.A00("🤟", "love you gesture hand sign")}, 0, c02460CnArr2, 81, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🤘", "rock on horns metal"), C02460Cn.A00("👌", "ok okay perfect"), C02460Cn.A00("🤌", "pinched fingers italian"), C02460Cn.A00("🤏", "pinching hand small tiny"), C02460Cn.A00("👋", "waving hand hello bye"), C02460Cn.A00("🤙", "call me hand phone shaka"), C02460Cn.A00("🖖", "vulcan salute spock"), C02460Cn.A00("✋", "raised hand stop high five"), C02460Cn.A00("🤚", "raised back hand"), C02460Cn.A00("🖐️", "hand splayed fingers spread"), C02460Cn.A00("👶", "baby infant child"), C02460Cn.A00("🧒", "child kid young"), C02460Cn.A00("👦", "boy male young"), C02460Cn.A00("👧", "girl female young"), C02460Cn.A00("🧑", "person adult"), C02460Cn.A00("👱", "blond person hair"), C02460Cn.A00("👨", "man male adult"), C02460Cn.A00("🧔", "bearded person beard"), C02460Cn.A00("👩", "woman female adult"), C02460Cn.A00("🧓", "older person elderly"), C02460Cn.A00("👴", "old man grandpa elderly"), C02460Cn.A00("👵", "old woman grandma elderly"), C02460Cn.A00("👮", "police officer cop"), C02460Cn.A00("🕵️", "detective spy sleuth"), C02460Cn.A00("💂", "guard royal british"), C02460Cn.A00("🥷", "ninja stealth"), C02460Cn.A00("👷", "construction worker builder hard hat")}, 0, c02460CnArr2, 108, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("👑", "crown royal king queen"), C02460Cn.A00("🤴", "prince royal"), C02460Cn.A00("👸", "princess royal"), C02460Cn.A00("👳", "turban person"), C02460Cn.A00("🤵", "person tuxedo formal"), C02460Cn.A00("👰", "person veil bride wedding"), C02460Cn.A00("🤰", "pregnant expecting baby"), C02460Cn.A00("🤱", "breastfeeding nursing baby"), C02460Cn.A00("👼", "angel baby cherub"), C02460Cn.A00("🎅", "santa claus christmas"), C02460Cn.A00("🤶", "mrs claus christmas"), C02460Cn.A00("🦸", "superhero hero cape power"), C02460Cn.A00("🦹", "supervillain villain evil"), C02460Cn.A00("🧙", "mage wizard magic"), C02460Cn.A00("🧚", "fairy wings magic"), C02460Cn.A00("🧛", "vampire dracula"), C02460Cn.A00("🧜", "merperson mermaid ocean"), C02460Cn.A00("🧝", "elf fantasy"), C02460Cn.A00("🧞", "genie magic lamp"), C02460Cn.A00("🧟", "zombie undead"), C02460Cn.A00("🐶", "dog face puppy pet"), C02460Cn.A00("🐱", "cat face kitten pet"), C02460Cn.A00("🐭", "mouse face rodent"), C02460Cn.A00("🐹", "hamster face pet"), C02460Cn.A00("🐰", "rabbit face bunny"), C02460Cn.A00("🦊", "fox face red"), C02460Cn.A00("🐻", "bear face grizzly")}, 0, c02460CnArr2, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🐼", "panda face bear"), C02460Cn.A00("🐨", "koala face bear"), C02460Cn.A00("🐯", "tiger face cat big"), C02460Cn.A00("🦁", "lion face king jungle"), C02460Cn.A00("🐴", "horse face pony"), C02460Cn.A00("🦄", "unicorn face magic horn"), C02460Cn.A00("🐮", "cow face farm"), C02460Cn.A00("🐷", "pig face farm"), C02460Cn.A00("🐽", "pig nose snout"), C02460Cn.A00("🐐", "goat farm animal greatest"), C02460Cn.A00("🐸", "frog face toad"), C02460Cn.A00("🐵", "monkey face primate"), C02460Cn.A00("🙈", "see no evil monkey"), C02460Cn.A00("🙉", "hear no evil monkey"), C02460Cn.A00("🙊", "speak no evil monkey"), C02460Cn.A00("🐒", "monkey primate"), C02460Cn.A00("🐔", "chicken hen farm bird"), C02460Cn.A00("🐧", "penguin bird arctic"), C02460Cn.A00("🐦", "bird tweet"), C02460Cn.A00("🦅", "eagle bird america"), C02460Cn.A00("🦆", "duck bird quack"), C02460Cn.A00("🦉", "owl bird night wise"), C02460Cn.A00("🦚", "peacock bird feathers"), C02460Cn.A00("🦜", "parrot bird colorful"), C02460Cn.A00("🐊", "crocodile reptile alligator"), C02460Cn.A00("🐢", "turtle tortoise slow"), C02460Cn.A00("🐍", "snake reptile")}, 0, c02460CnArr2, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🐲", "dragon face mythical"), C02460Cn.A00("🐉", "dragon mythical fire"), C02460Cn.A00("🦕", "dinosaur t-rex"), C02460Cn.A00("🦖", "dinosaur sauropod"), C02460Cn.A00("🐳", "whale spouting ocean"), C02460Cn.A00("🐋", "whale ocean sea"), C02460Cn.A00("🐬", "dolphin ocean flipper"), C02460Cn.A00("🐟", "fish ocean sea"), C02460Cn.A00("🐠", "tropical fish reef"), C02460Cn.A00("🐡", "blowfish puffer"), C02460Cn.A00("🐙", "octopus tentacles ocean"), C02460Cn.A00("🐚", "shell spiral ocean"), C02460Cn.A00("🐌", "snail slow shell"), C02460Cn.A00("🦋", "butterfly wings insect"), C02460Cn.A00("🐛", "bug caterpillar insect"), C02460Cn.A00("🐜", "ant insect colony"), C02460Cn.A00("🐝", "bee honeybee insect honey"), C02460Cn.A00("🍏", "green apple fruit"), C02460Cn.A00("🍎", "red apple fruit"), C02460Cn.A00("🍐", "pear fruit"), C02460Cn.A00("🍊", "tangerine orange fruit"), C02460Cn.A00("🍋", "lemon citrus fruit"), C02460Cn.A00("🍌", "banana fruit"), C02460Cn.A00("🍉", "watermelon fruit summer"), C02460Cn.A00("🍇", "grapes fruit wine"), C02460Cn.A00("🍓", "strawberry fruit berry"), C02460Cn.A00("🫐", "blueberries fruit berry")}, 0, c02460CnArr2, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🍈", "melon fruit"), C02460Cn.A00("🍒", "cherries fruit"), C02460Cn.A00("🍑", "peach fruit"), C02460Cn.A00("🥭", "mango fruit tropical"), C02460Cn.A00("🍍", "pineapple fruit tropical"), C02460Cn.A00("🥥", "coconut tropical"), C02460Cn.A00("🥝", "kiwi fruit"), C02460Cn.A00("🍅", "tomato vegetable red"), C02460Cn.A00("🍆", "eggplant aubergine vegetable"), C02460Cn.A00("🥑", "avocado fruit guacamole"), C02460Cn.A00("🥦", "broccoli vegetable green"), C02460Cn.A00("🥕", "carrot vegetable orange"), C02460Cn.A00("🌽", "corn cob vegetable"), C02460Cn.A00("🌶️", "hot pepper chili spicy"), C02460Cn.A00("🥒", "cucumber vegetable pickle"), C02460Cn.A00("🥬", "leafy green salad vegetable"), C02460Cn.A00("🧅", "onion vegetable"), C02460Cn.A00("🧆", "garlic vegetable"), C02460Cn.A00("🍄", "mushroom fungus"), C02460Cn.A00("🥜", "peanuts nut"), C02460Cn.A00("🍞", "bread loaf bakery"), C02460Cn.A00("🥐", "croissant bread pastry french"), C02460Cn.A00("🥖", "baguette bread french"), C02460Cn.A00("🥨", "pretzel snack"), C02460Cn.A00("🥯", "bagel bread breakfast"), C02460Cn.A00("🧀", "cheese wedge"), C02460Cn.A00("🍖", "meat bone leg")}, 0, c02460CnArr2, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🍗", "poultry leg chicken drumstick"), C02460Cn.A00("🥩", "steak cut meat"), C02460Cn.A00("🥓", "bacon meat breakfast"), C02460Cn.A00("🍔", "hamburger burger fast food"), C02460Cn.A00("🍟", "french fries fast food"), C02460Cn.A00("🍕", "pizza slice fast food"), C02460Cn.A00("🌭", "hot dog sausage"), C02460Cn.A00("🥪", "sandwich lunch"), C02460Cn.A00("🌮", "taco mexican"), C02460Cn.A00("🌯", "burrito mexican wrap"), C02460Cn.A00("🫔", "tamale mexican food"), C02460Cn.A00("🥙", "falafel flatbread pita"), C02460Cn.A00("⚽", "soccer ball football sport"), C02460Cn.A00("🏀", "basketball sport ball"), C02460Cn.A00("🏈", "american football sport ball"), C02460Cn.A00("⚾", "baseball sport ball"), C02460Cn.A00("🥎", "softball sport ball"), C02460Cn.A00("🎾", "tennis sport racquet ball"), C02460Cn.A00("🏐", "volleyball sport ball"), C02460Cn.A00("🏉", "rugby sport ball"), C02460Cn.A00("🥏", "flying disc frisbee sport"), C02460Cn.A00("🪃", "boomerang throw sport"), C02460Cn.A00("🎱", "pool billiards 8 ball"), C02460Cn.A00("🪩", "mirror ball disco party dance"), C02460Cn.A00("🏓", "ping pong table tennis"), C02460Cn.A00("🏸", "badminton sport racquet"), C02460Cn.A00("🏒", "ice hockey sport puck")}, 0, c02460CnArr2, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🏑", "field hockey sport"), C02460Cn.A00("🥍", "lacrosse sport stick"), C02460Cn.A00("🎯", "bullseye target dart"), C02460Cn.A00("⛳", "golf flag sport"), C02460Cn.A00("🥊", "boxing glove fight sport"), C02460Cn.A00("🥋", "martial arts karate sport"), C02460Cn.A00("🎽", "running shirt sport"), C02460Cn.A00("⛸", "ice skating sport winter"), C02460Cn.A00("🛷", "sled winter sport"), C02460Cn.A00("🎿", "ski sport winter snow"), C02460Cn.A00("⛷", "skier sport winter snow"), C02460Cn.A00("🏂", "snowboarder sport winter"), C02460Cn.A00("🪂", "parachute sky sport"), C02460Cn.A00("🏋️", "weight lifting gym sport"), C02460Cn.A00("🏄", "surfing wave sport"), C02460Cn.A00("🏊", "swimming pool sport water"), C02460Cn.A00("🚣", "rowing boat sport"), C02460Cn.A00("🧗", "climbing rock sport"), C02460Cn.A00("🏆", "trophy winner champion gold"), C02460Cn.A00("🏅", "medal sports first"), C02460Cn.A00("🎖️", "military medal honor"), C02460Cn.A00("🚗", "car automobile vehicle"), C02460Cn.A00("🚕", "taxi cab yellow car"), C02460Cn.A00("🚙", "suv sport utility vehicle car"), C02460Cn.A00("🚌", "bus public transit"), C02460Cn.A00("🚎", "trolleybus public transit"), C02460Cn.A00("🏎", "racing car formula speed")}, 0, c02460CnArr2, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🚓", "police car siren"), C02460Cn.A00("🚑", "ambulance emergency medical"), C02460Cn.A00("🚒", "fire engine truck emergency"), C02460Cn.A00("🛵", "motor scooter vespa"), C02460Cn.A00("🏍", "motorcycle racing bike"), C02460Cn.A00("🚲", "bicycle bike cycle"), C02460Cn.A00("🛴", "kick scooter"), C02460Cn.A00("🛹", "skateboard"), C02460Cn.A00("🛺", "auto rickshaw tuk tuk"), C02460Cn.A00("🚁", "helicopter chopper fly"), C02460Cn.A00("🚂", "locomotive train steam"), C02460Cn.A00("🚆", "train speed rail"), C02460Cn.A00("🚇", "metro subway underground"), C02460Cn.A00("✈️", "airplane plane fly travel"), C02460Cn.A00("🛫", "airplane departure takeoff"), C02460Cn.A00("🛬", "airplane arrival landing"), C02460Cn.A00("🚀", "rocket space launch"), C02460Cn.A00("🛸", "flying saucer ufo alien"), C02460Cn.A00("🚢", "ship cruise boat"), C02460Cn.A00("⛵", "sailboat sailing boat"), C02460Cn.A00("🏖", "beach umbrella vacation"), C02460Cn.A00("🏝", "desert island palm"), C02460Cn.A00("🏔", "snow capped mountain"), C02460Cn.A00("⛰", "mountain nature"), C02460Cn.A00("🌋", "volcano eruption mountain"), C02460Cn.A00("🏕", "camping tent nature"), C02460Cn.A00("🏠", "house home building")}, 0, c02460CnArr2, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00("🏙", "cityscape buildings skyline"), C02460Cn.A00("🌇", "sunset city evening"), C02460Cn.A00("❤️", "red heart love"), C02460Cn.A00("🧡", "orange heart love"), C02460Cn.A00("💛", "yellow heart love"), C02460Cn.A00("💚", "green heart love"), C02460Cn.A00("💙", "blue heart love"), C02460Cn.A00("💜", "purple heart love"), C02460Cn.A00("🖤", "black heart love dark"), C02460Cn.A00("🤍", "white heart love"), C02460Cn.A00("🤎", "brown heart love"), C02460Cn.A00("💘", "heart arrow cupid love"), C02460Cn.A00("💝", "heart ribbon gift love"), C02460Cn.A00("💖", "sparkling heart love shine"), C02460Cn.A00("💗", "growing heart love"), C02460Cn.A00("💓", "beating heart love pulse"), C02460Cn.A00("💞", "revolving hearts love"), C02460Cn.A00("💕", "two hearts love"), C02460Cn.A00("💟", "heart decoration love"), C02460Cn.A00("❣️", "heart exclamation love"), C02460Cn.A00("💔", "broken heart love sad"), C02460Cn.A00("❤️\u200d🔥", "heart fire love passion"), C02460Cn.A00("❤️\u200d🩹", "heart bandage mending heal"), C02460Cn.A00("♥️", "heart suit card love"), C02460Cn.A00("💋", "kiss mark lips love"), C02460Cn.A00("💯", "hundred points perfect score"), C02460Cn.A00("💢", "anger symbol mad")}, 0, c02460CnArr2, 324, 27);
                return AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00("💥", "collision boom explosion"), C02460Cn.A00("💫", "dizzy star swirl"), C02460Cn.A00("💦", "sweat droplets splash"), C02460Cn.A00("💨", "dashing away wind fast"), C02460Cn.A00("🕳️", "hole dark circle"), C02460Cn.A00("💬", "speech bubble talk chat"), C02460Cn.A00("💭", "thought bubble think dream"), C02460Cn.A00("💤", "zzz sleep snore"), C02460Cn.A00("✨", "sparkles shine glitter magic"), C02460Cn.A00("🌟", "glowing star shine bright"), C02460Cn.A00("⚡", "lightning bolt zap electric"), C02460Cn.A00("🔥", "fire flame hot lit"), C02460Cn.A00("⭐", "star yellow gold"), C02460Cn.A00("🌈", "rainbow pride colors sky"), C02460Cn.A00("🌞", "sun face bright warm"), C02460Cn.A00("🌝", "full moon face night"), C02460Cn.A00("🌛", "first quarter moon face night"), C02460Cn.A00("🌜", "last quarter moon face night"), C02460Cn.A00("🌙", "crescent moon night"), C02460Cn.A00("✅", "check mark yes done"), C02460Cn.A00("❌", "cross mark no wrong"), C02460Cn.A00("❎", "cross mark button no wrong")}, c02460CnArr2, 0, 351, 22);
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new ImagineError.InvalidResponse(null);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                AlgorithmParameters algorithmParameters = AlgorithmParameters.getInstance("EC");
                algorithmParameters.init(new ECGenParameterSpec("secp256r1"));
                return ((ECParameterSpec) algorithmParameters.getParameterSpec(ECParameterSpec.class)).getCurve();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return AbstractC57732wO.A0S(new InterfaceC71435YiR[]{XYm.A08, XYm.A07, XYm.A0B, XYm.A04, XYm.A05, XYm.A00, XYm.A02, XYm.A03, XYm.A01});
            default:
                return null;
        }
    }
}
