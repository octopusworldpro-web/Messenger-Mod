package X;

import com.facebook.distribgw.client.presence.binding.DgwPresenceClient;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.ttrc.MC;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.30U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30U {
    /* JADX WARN: Removed duplicated region for block: B:10:0x091a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x091c A[PHI: r2
      0x091c: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:38:0x0074, B:15:0x0917] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x091d A[PHI: r3
      0x091d: PHI (r3v1 int) = (r3v0 int), (r3v2 int) binds: [B:48:0x00a1, B:15:0x0917] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0699 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0904 A[PHI: r1
      0x0904: PHI (r1v4 int) = (r1v0 int), (r1v0 int), (r1v0 int), (r1v0 int), (r1v0 int), (r1v0 int), (r1v0 int), (r1v2 int), (r1v0 int), (r1v0 int) binds: [B:475:0x090c, B:258:0x04c6, B:237:0x045c, B:76:0x0124, B:69:0x0103, B:62:0x00e2, B:21:0x0697, B:15:0x0917, B:12:0x001c, B:8:0x0902] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(String str) {
        char c;
        String str2;
        String str3;
        int hashCode = str.hashCode();
        int i = 10;
        int i2 = 2;
        int i3 = -1;
        switch (hashCode) {
            case -2146053494:
                str2 = "msgr_dma_interop_armadillo_mcc_client_events";
                if (str.equals(str2)) {
                    return i3;
                }
                return 1;
            case -2143580204:
                str2 = "messenger_notif_tessa_survey_events";
                if (str.equals(str2)) {
                }
                break;
            case -2139019801:
                str2 = "messenger_business_save_reply_creation_view_impression";
                if (str.equals(str2)) {
                }
                break;
            case -2131955288:
                str2 = "media_upload_flow_cancel";
                if (str.equals(str2)) {
                }
                break;
            case -2125619924:
                str2 = "messenger_business_faq_setting_add_edit_question_page_impression";
                if (str.equals(str2)) {
                }
                break;
            case -2122759308:
                str2 = "msgr_catch_up_summary";
                if (str.equals(str2)) {
                }
                break;
            case -2121661192:
                str2 = "msg_camera_did_select_ar";
                if (str.equals(str2)) {
                }
                break;
            case -2121517402:
                str2 = "messenger_business_tools_tab_tab_button_click";
                if (str.equals(str2)) {
                }
                break;
            case -2117239884:
                str2 = "media_playback_compound";
                if (str.equals(str2)) {
                }
                break;
            case -2102467490:
                str2 = "msg_mention_clicks";
                if (str.equals(str2)) {
                }
                break;
            case -2100744206:
                str2 = "messenger_fb4a_reg_experiment";
                if (str.equals(str2)) {
                }
                break;
            case -2097701261:
                str2 = "msgr_teen_accounts_settings_client_events";
                if (str.equals(str2)) {
                }
                break;
            case -2097156086:
                str2 = "messaging_floating_notifications";
                if (str.equals(str2)) {
                }
                break;
            case -2094706381:
                str2 = "messenger_wellbeing_block_report_combined_secondary_button_tapped";
                if (str.equals(str2)) {
                }
                break;
            case -2083175899:
                str2 = "mwb_ef_fwd_limit_banner_shown";
                if (str.equals(str2)) {
                }
                break;
            case -2077513106:
                str2 = "messenger_pymk_event";
                if (str.equals(str2)) {
                }
                break;
            case -2070806137:
                str2 = "messenger_active_now_upsell_click_event";
                if (str.equals(str2)) {
                }
                break;
            case -2065832269:
                str2 = "messenger_order_history_thread_details_impression";
                if (str.equals(str2)) {
                }
                break;
            case -2061211088:
                str2 = "msgr_inbox_thread_list_preview_event";
                if (str.equals(str2)) {
                }
                break;
            case -2060546187:
                str2 = "messenger_quicksnap_archive_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -2047886885:
                str2 = "messenger_social_cue_thread_view_interaction";
                if (str.equals(str2)) {
                }
                break;
            case -2047004961:
                str2 = "messenger_wellbeing_restrict_bottom_sheet_not_now";
                if (str.equals(str2)) {
                }
                break;
            case -2045982563:
                str2 = "media_attachment_preparation_summary";
                if (str.equals(str2)) {
                }
                break;
            case -2043841380:
                str2 = "message_requests_thread_open";
                if (str.equals(str2)) {
                }
                break;
            case -2036319362:
                str2 = "msg_start_gif_search";
                if (str.equals(str2)) {
                }
                break;
            case -2029664091:
                str2 = "messenger_wellbeing_full_block_failed";
                if (str.equals(str2)) {
                }
                break;
            case -2028155388:
                str2 = "messenger_wellbeing_message_unblock_succeeded";
                if (str.equals(str2)) {
                }
                break;
            case -2021840679:
                str2 = "marketplace_folder_item_click";
                if (str.equals(str2)) {
                }
                break;
            case -2014995450:
                str2 = "messenger_wellbeing_block_cooldown_alert_shown";
                if (str.equals(str2)) {
                }
                break;
            case -1995742192:
                str2 = "media_upload_media_accuracy_validation_finished";
                if (str.equals(str2)) {
                }
                break;
            case -1992007585:
                str2 = "mwb_ts_education_intervention_triggered";
                if (str.equals(str2)) {
                }
                break;
            case -1987185439:
                str2 = "maa_server_ar_lookup_start";
                if (str.equals(str2)) {
                }
                break;
            case -1976865483:
                str2 = "maa_server_reg_send_email_code_start";
                if (str.equals(str2)) {
                }
                break;
            case -1964323873:
                str2 = "media_post_success";
                if (str.equals(str2)) {
                }
                break;
            case -1960629724:
                str2 = "messenger_business_promode_ads_creation_optin_flow_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1959478996:
                str2 = "mobile_power_healthstats";
                if (str.equals(str2)) {
                }
                break;
            case -1955373627:
                str2 = "mnet_conversion_share";
                if (str.equals(str2)) {
                }
                break;
            case -1954067526:
                str2 = "messaging_friend_request_push_notification";
                if (str.equals(str2)) {
                }
                break;
            case -1948634263:
                str2 = "mf_sigmate_ads_navigation_v2";
                if (str.equals(str2)) {
                }
                break;
            case -1947725153:
                str2 = "messenger_search_data_source_loaded";
                if (str.equals(str2)) {
                }
                break;
            case -1941807504:
                str2 = "maa_server_id_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1935926070:
                str2 = "messenger_thread_gallery_tap_filter";
                if (str.equals(str2)) {
                }
                break;
            case -1915824184:
                str2 = "messenger_business_tools_tab_qp_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1909113271:
                str2 = "maa_server_ar_lookup_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1906829273:
                str2 = "messenger_ai_home_thread_entrypoint_click";
                if (str.equals(str2)) {
                }
                break;
            case -1904709218:
                str2 = "message_requests_delete_request";
                if (str.equals(str2)) {
                }
                break;
            case -1900836305:
                str2 = "messenger_business_save_reply_creation_null_state_cta_click";
                if (str.equals(str2)) {
                }
                break;
            case -1898235752:
                str2 = "messenger_wellbeing_restrict_succeeded";
                if (str.equals(str2)) {
                }
                break;
            case -1897858765:
                str2 = "maa_server_identification_step";
                if (str.equals(str2)) {
                }
                break;
            case -1887203433:
                str2 = "messenger_surface_events";
                if (str.equals(str2)) {
                }
                break;
            case -1880969140:
                str2 = "msg_media_picker_albums_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1875537667:
                str2 = "messenger_thread_gallery_shared_album_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1875335163:
                str2 = "msg_group_change_image_did_tap_imagine";
                if (str.equals(str2)) {
                }
                break;
            case -1873616746:
                str2 = "messenger_wellbeing_full_block_learn_multiple_profiles";
                if (str.equals(str2)) {
                }
                break;
            case -1864534019:
                str2 = "maa_server_unified_layer_start";
                if (str.equals(str2)) {
                }
                break;
            case -1857162726:
                str2 = "msg_media_picker_inline_preview";
                if (str.equals(str2)) {
                }
                break;
            case -1832908393:
                str2 = "messenger_integrity_unblock_messages_succeeded";
                if (str.equals(str2)) {
                }
                break;
            case -1821904446:
                str2 = "msg_camera_display_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1821346735:
                str2 = "maa_server_recovery_method_send_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1810888743:
                str2 = AbstractC23092Baa.A00(13);
                if (str.equals(str2)) {
                }
                break;
            case -1802908411:
                str2 = "messenger_business_message_sent_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1797270581:
                str2 = "maa_server_ar_code_validation_success";
                if (str.equals(str2)) {
                }
                break;
            case -1792518255:
                str2 = "message_requests_delete_request_multiple";
                if (str.equals(str2)) {
                }
                break;
            case -1792349552:
                str2 = "messenger_ads_thread_action";
                if (str.equals(str2)) {
                }
                break;
            case -1775436937:
                str2 = "messenger_business_save_reply_persistent_create_button_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1769299470:
                str2 = "messenger_integrity_ignore_started";
                if (str.equals(str2)) {
                }
                break;
            case -1769017498:
                str2 = "msgr_sinbox_item_detail_render_failed";
                if (str.equals(str2)) {
                }
                break;
            case -1763185498:
                str2 = "messenger_settings_action";
                if (str.equals(str2)) {
                }
                break;
            case -1763044245:
                str2 = "messenger_banner_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -1762869326:
                str2 = "messenger_business_smart_suggestions_auto_reply_detector";
                if (str.equals(str2)) {
                }
                break;
            case -1753801236:
                str2 = "media_editor_sticker_add_tap";
                if (str.equals(str2)) {
                }
                break;
            case -1752951480:
                str2 = "mqtt_publish_debug";
                if (str.equals(str2)) {
                }
                break;
            case -1737969890:
                if (str.equals("mantle_ranking_debug")) {
                    c = 'H';
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    i3 = 100000;
                    i = 1000;
                    switch (c) {
                        case 'H':
                        case 443:
                        case 497:
                            return i;
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case 412:
                            return i2;
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 750:
                            break;
                        default:
                            return 1;
                    }
                }
                return i3;
            case -1736719827:
                str2 = "messenger_thread_gallery_shared_by_sheet_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1731961654:
                str2 = "msgr_conversion_connected_call_event";
                if (str.equals(str2)) {
                }
                break;
            case -1721610331:
                str2 = "media_player_error";
                if (str.equals(str2)) {
                }
                break;
            case -1711955053:
                str2 = "media_player_pause";
                if (str.equals(str2)) {
                }
                break;
            case -1706852415:
                str2 = "messenger_business_server_save_reply_create_success_outcome";
                if (str.equals(str2)) {
                }
                break;
            case -1706575539:
                str2 = AbstractC65047Vll.A00(730);
                if (str.equals(str2)) {
                }
                break;
            case -1705055405:
                str2 = "media_editor_trimmed";
                if (str.equals(str2)) {
                }
                break;
            case -1701942169:
                str2 = "mwb_forwarding_limit_reached_dialog_ok";
                if (str.equals(str2)) {
                }
                break;
            case -1692040653:
                str2 = "messenger_app_start_event";
                if (str.equals(str2)) {
                }
                break;
            case -1690652664:
                str2 = "messenger_inbox_tab_events";
                if (str.equals(str2)) {
                }
                break;
            case -1685463161:
                str2 = "messenger_profile_picture_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -1683943673:
                str2 = "media_upload_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1682630938:
                str2 = "mwb_support_hub_entry_point_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1670773059:
                str2 = "maa_server_login_start_shadow";
                if (str.equals(str2)) {
                }
                break;
            case -1668617425:
                str2 = "messenger_thread_gallery_shared_album_tap";
                if (str.equals(str2)) {
                }
                break;
            case -1667183145:
                str2 = "message_sends_client";
                if (str.equals(str2)) {
                }
                break;
            case -1658938487:
                str2 = AbstractC65047Vll.A00(711);
                if (str.equals(str2)) {
                }
                break;
            case -1654080696:
                str2 = "messenger_reels_recap_event";
                if (str.equals(str2)) {
                }
                break;
            case -1650574903:
                str2 = "mwb_safe_browsing_warning_events";
                if (str.equals(str2)) {
                }
                break;
            case -1645457615:
                str2 = "maa_server_ar_send_sms_code_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1643298727:
                str2 = "maa_server_ar_send_email_code_dispatch_start";
                if (str.equals(str2)) {
                }
                break;
            case -1640426069:
                str2 = "media_upload_chunk_transfer_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1639763314:
                str2 = "maa_server_security_success";
                if (str.equals(str2)) {
                }
                break;
            case -1637405028:
                str2 = "maa_server_lisa_identification_success";
                if (str.equals(str2)) {
                }
                break;
            case -1636130218:
                str2 = "maa_server_unified_layer_identification_start";
                if (str.equals(str2)) {
                }
                break;
            case -1630963956:
                str2 = "messenger_cross_profile_notification";
                if (str.equals(str2)) {
                }
                break;
            case -1628643596:
                str2 = "messenger_wellbeing_full_block_tapped";
                if (str.equals(str2)) {
                }
                break;
            case -1618805999:
                str2 = "media_editor_doodle_added";
                if (str.equals(str2)) {
                }
                break;
            case -1617987879:
                str2 = "msgr_stories_tab_appear";
                if (str.equals(str2)) {
                }
                break;
            case -1615613178:
                str2 = "mobile_privacy_x_app_token_detection";
                if (str.equals(str2)) {
                }
                break;
            case -1610087638:
                str2 = "media_upload_media_accuracy_validation_error";
                if (str.equals(str2)) {
                }
                break;
            case -1610040243:
                str2 = "messenger_thread_gallery_item_tap_share";
                if (str.equals(str2)) {
                }
                break;
            case -1609946920:
                str2 = "messenger_customthreads_result_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1602425324:
                str2 = "messaging_outbound_click";
                if (str.equals(str2)) {
                }
                break;
            case -1598892674:
                str2 = "messenger_integrity_block_messages_succeeded";
                if (str.equals(str2)) {
                }
                break;
            case -1593820307:
                str2 = "messenger_business_faq_setting_suggested_question_button_click";
                if (str.equals(str2)) {
                }
                break;
            case -1585416884:
                str2 = "msgr_stories_tab_badge_cleared";
                if (str.equals(str2)) {
                }
                break;
            case -1582869034:
                str2 = "media_upload_init_start";
                if (str.equals(str2)) {
                }
                break;
            case -1582678531:
                str2 = "messenger_business_faq_setting_save_question_button_click";
                if (str.equals(str2)) {
                }
                break;
            case -1580799086:
                str2 = "maa_server_ar_notif_sending_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1579351228:
                str2 = "messenger_business_faq_setting_suggested_question_button_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1578134877:
                str2 = "media_editor_send_tap";
                if (str.equals(str2)) {
                }
                break;
            case -1573356787:
                str2 = "messenger_homebase_daily_summary_server_operation";
                if (str.equals(str2)) {
                }
                break;
            case -1546254639:
                str2 = "maa_server_auth_prep_step";
                if (str.equals(str2)) {
                }
                break;
            case -1541139112:
                str2 = "messenger_meta_ai_threading_click";
                if (str.equals(str2)) {
                }
                break;
            case -1538995203:
                str2 = C5N8.A00(1631);
                if (str.equals(str2)) {
                }
                break;
            case -1530525241:
                str2 = "mnet_conversion_rtc";
                if (str.equals(str2)) {
                }
                break;
            case -1530462285:
                str2 = "maa_server_id_attempt";
                if (str.equals(str2)) {
                }
                break;
            case -1530302843:
                str2 = AbstractC166098Op.A00(71);
                if (str.equals(str2)) {
                }
                break;
            case -1525472632:
                str2 = AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -1525367365:
                str2 = "messenger_customthreads_picker_save";
                if (str.equals(str2)) {
                }
                break;
            case -1524190941:
                str2 = "media_upload_media_accuracy_validation_started";
                if (str.equals(str2)) {
                }
                break;
            case -1519961196:
                str2 = "msgr_setting_accessibility_start";
                if (str.equals(str2)) {
                }
                break;
            case -1519162479:
                str3 = "mn_story_ads_fetch_attempt";
                if (!str.equals(str3)) {
                    return 100;
                }
                break;
            case -1516030571:
                str2 = "messenger_homebase_daily_summary_client_operation";
                if (str.equals(str2)) {
                }
                break;
            case -1515031201:
                str2 = "msgr_presence_update";
                if (str.equals(str2)) {
                }
                break;
            case -1514101600:
                str2 = "messenger_friending_push_notif_client_events";
                if (str.equals(str2)) {
                }
                break;
            case -1511509757:
                str2 = "maa_server_profile_creation_success";
                if (str.equals(str2)) {
                }
                break;
            case -1510275872:
                str2 = AbstractC166098Op.A00(1795);
                if (str.equals(str2)) {
                }
                break;
            case -1501833673:
                str2 = "messenger_magic_words_emoji_did_open";
                if (str.equals(str2)) {
                }
                break;
            case -1499040475:
                str2 = "messenger_business_biim_file_sharing_entrypoint_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1496244225:
                str2 = "messenger_hscroll_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1492137595:
                str2 = "messenger_social_cue_post_view_interaction";
                if (str.equals(str2)) {
                }
                break;
            case -1480278850:
                str2 = C4NA.A00(392);
                if (str.equals(str2)) {
                }
                break;
            case -1477496087:
                str2 = "msgr_privacy_experience_events";
                if (str.equals(str2)) {
                }
                break;
            case -1473356017:
                str2 = "messenger_wellbeing_full_block_prevented";
                if (str.equals(str2)) {
                }
                break;
            case -1451469802:
                str2 = "media_upload_flow_fatal";
                if (str.equals(str2)) {
                }
                break;
            case -1443352088:
                str2 = "messenger_thread_gallery_contact_bottom_sheet_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1438915724:
                str2 = "media_upload_flow_start";
                if (str.equals(str2)) {
                }
                break;
            case -1437516402:
                str2 = "maa_login_client_events_spectra";
                if (str.equals(str2)) {
                }
                break;
            case -1433500595:
                str2 = "msgr_profile_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1432283924:
                str2 = "messenger_new_friend_bump";
                if (str.equals(str2)) {
                }
                break;
            case -1430056967:
                str2 = "messenger_story_creation_composer_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -1425281639:
                str2 = C4NA.A00(862);
                if (str.equals(str2)) {
                }
                break;
            case -1421202284:
                str2 = "msf_mobile_fb_signed_url_key_sync_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1419694458:
                str2 = "messenger_customthreads_remove_theme_dialog";
                if (str.equals(str2)) {
                }
                break;
            case -1407799684:
                str2 = AbstractC32164Gpz.A00(49);
                if (str.equals(str2)) {
                }
                break;
            case -1399808911:
                str2 = "mobile_config_api2_consistency";
                if (str.equals(str2)) {
                }
                break;
            case -1397375507:
                str2 = "messenger_order_history_thread_details_order_click";
                if (str.equals(str2)) {
                }
                break;
            case -1395828549:
                str2 = "messaging_browser_destination_settings_changed";
                if (str.equals(str2)) {
                }
                break;
            case -1393981962:
                str2 = "maa_server_auth_success";
                if (str.equals(str2)) {
                }
                break;
            case -1385161853:
                str2 = "music_picker_event";
                if (str.equals(str2)) {
                }
                break;
            case -1380211384:
                str2 = "media_upload_segmented_transcode_start";
                if (str.equals(str2)) {
                }
                break;
            case -1379949341:
                str2 = "maa_server_login_success";
                if (str.equals(str2)) {
                }
                break;
            case -1356635415:
                str2 = "msgr_calling_interaction";
                if (str.equals(str2)) {
                }
                break;
            case -1346975725:
                str2 = "msg_camera_close_button_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1344781367:
                str2 = "msgr_inbox_thread_list_conversion_sent_event";
                if (str.equals(str2)) {
                }
                break;
            case -1339646668:
                str2 = "mci_saw_group_with_blockee_warning_dialog";
                if (str.equals(str2)) {
                }
                break;
            case -1326197487:
                str2 = "msgr_notif_delivery";
                if (str.equals(str2)) {
                }
                break;
            case -1326125047:
                str2 = "mobile_config_sampled_access";
                if (str.equals(str2)) {
                }
                break;
            case -1322017263:
                str2 = "maa_server_session_termination";
                if (str.equals(str2)) {
                }
                break;
            case -1320891456:
                str2 = "msg_impression_create_song";
                if (str.equals(str2)) {
                }
                break;
            case -1317512643:
                str2 = "media_editor_trim_tap";
                if (str.equals(str2)) {
                }
                break;
            case -1315560307:
                str2 = "msgr_setting_accessibility_end";
                if (str.equals(str2)) {
                }
                break;
            case -1310586174:
                str2 = "mn_cowatch_rtc_event";
                if (str.equals(str2)) {
                }
                break;
            case -1310376663:
                str2 = "messenger_seller_profile_photo_viewer";
                if (str.equals(str2)) {
                }
                break;
            case -1306106901:
                str2 = "media_viewer_reaction_pill_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1300714510:
                str2 = "messenger_quicksnap_archive_click_event";
                if (str.equals(str2)) {
                }
                break;
            case -1300278746:
                str2 = "messenger_business_tools_tab_me_setting_entry_click";
                if (str.equals(str2)) {
                }
                break;
            case -1297555134:
                str2 = "maa_server_login_start";
                if (str.equals(str2)) {
                }
                break;
            case -1292220921:
                str2 = "media_playback_compound_fast";
                if (str.equals(str2)) {
                }
                break;
            case -1290863536:
                str2 = "messenger_encrypted_notif_engagement_event";
                if (str.equals(str2)) {
                }
                break;
            case -1287648644:
                str2 = "messenger_wellbeing_unrestrict_tapped";
                if (str.equals(str2)) {
                }
                break;
            case -1287231705:
                str2 = "media_editor_edit_with_ai_tap";
                if (str.equals(str2)) {
                }
                break;
            case -1283553867:
                str2 = "messenger_inbox_thread_list_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -1283260055:
                str2 = "meta_ai_intents_image_editing_events";
                if (str.equals(str2)) {
                }
                break;
            case -1250010823:
                str2 = "messenger_dating_notif_settings_toggle";
                if (str.equals(str2)) {
                }
                break;
            case -1249784010:
                str2 = "messenger_discoverable_chat_client_events";
                if (str.equals(str2)) {
                }
                break;
            case -1249570046:
                str2 = "messenger_thread_gallery_close";
                if (str.equals(str2)) {
                }
                break;
            case -1247734329:
                str2 = "mwb_support_hub_support_resource_clicked";
                if (str.equals(str2)) {
                }
                break;
            case -1243410092:
                str2 = "messenger_armadillo_md_active_sessions";
                if (str.equals(str2)) {
                }
                break;
            case -1229893080:
                str2 = "media_template_pause_video";
                if (str.equals(str2)) {
                }
                break;
            case -1219055391:
                str2 = "messenger_jewel_notification_client_events";
                if (str.equals(str2)) {
                }
                break;
            case -1215297201:
                str2 = "message_sends_server";
                if (str.equals(str2)) {
                }
                break;
            case -1213206351:
                str2 = "messenger_thread_gallery_media_long_press";
                if (str.equals(str2)) {
                }
                break;
            case -1201291882:
                str2 = "messaging_command_system_triggered";
                if (str.equals(str2)) {
                }
                break;
            case -1190456774:
                str2 = "msg_active_now_conversion";
                if (str.equals(str2)) {
                }
                break;
            case -1180763085:
                str2 = "msgr_social_profile_interaction_event";
                if (str.equals(str2)) {
                }
                break;
            case -1179845371:
                str2 = "marketing_messages_bottom_sheet";
                if (str.equals(str2)) {
                }
                break;
            case -1179295609:
                str2 = "messenger_thread_tag_events";
                if (str.equals(str2)) {
                }
                break;
            case -1174915838:
                str2 = "media_upload_chunk_receive_reqeust_success";
                if (str.equals(str2)) {
                }
                break;
            case -1171572608:
                str2 = "media_editor_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1167120293:
                str2 = "msgr_sinbox_menu_option_tap";
                if (str.equals(str2)) {
                }
                break;
            case -1150235156:
                str2 = "maa_server_login_step";
                if (str.equals(str2)) {
                }
                break;
            case -1145361157:
                str2 = "messenger_social_cue_send_conversion";
                if (str.equals(str2)) {
                }
                break;
            case -1134927033:
                str2 = "messenger_url_click_logging_event";
                if (str.equals(str2)) {
                }
                break;
            case -1132540323:
                str2 = "messenger_business_promode_enablement_flow_settings_toggle_turn_on";
                if (str.equals(str2)) {
                }
                break;
            case -1132153711:
                str2 = "mci_sender_unsend_nux";
                if (str.equals(str2)) {
                }
                break;
            case -1126267000:
                str2 = "mobile_power_attribution_stats";
                if (str.equals(str2)) {
                }
                break;
            case -1125966850:
                str2 = "messenger_business_faq_message_action_impression";
                if (str.equals(str2)) {
                }
                break;
            case -1123767849:
                str2 = "msgr_thread_details_social_cues_sheet_click";
                if (str.equals(str2)) {
                }
                break;
            case -1121115668:
                str2 = "messenger_wellbeing_block_cooldown_alert_report_tapped";
                if (str.equals(str2)) {
                }
                break;
            case -1112418742:
                str2 = "messenger_armadillo_md_keys_mgmt";
                if (str.equals(str2)) {
                }
                break;
            case -1112148681:
                str2 = "messenger_interop_reachability_settings_client_view";
                if (str.equals(str2)) {
                }
                break;
            case -1105253745:
                str2 = "maa_server_two_fac_success";
                if (str.equals(str2)) {
                }
                break;
            case -1103261007:
                str2 = "maa_server_send_sms_code_policy";
                if (str.equals(str2)) {
                }
                break;
            case -1099010319:
                str2 = "media_upload_transfer_start";
                if (str.equals(str2)) {
                }
                break;
            case -1091773518:
                str2 = "maa_server_recovery_method_send_triggerred";
                if (str.equals(str2)) {
                }
                break;
            case -1084319921:
                str2 = "msgr_setting_accessibility_subsection_end";
                if (str.equals(str2)) {
                }
                break;
            case -1084036677:
                str2 = "mn_story_ads_impression_time_spent";
                if (str.equals(str2)) {
                }
                break;
            case -1080340520:
                str2 = "msgr_note_events";
                if (str.equals(str2)) {
                }
                break;
            case -1072568583:
                str2 = "marketplace_structured_communication_action";
                if (str.equals(str2)) {
                }
                break;
            case -1070602619:
                if (str.equals("mdcore_message_list_diff")) {
                    c = 215;
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    i3 = 100000;
                    i = 1000;
                    switch (c) {
                        case 'H':
                        case 443:
                        case 497:
                            break;
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case 412:
                            break;
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 750:
                            break;
                    }
                }
                return i3;
            case -1066035189:
                str2 = "messenger_wellbeing_restrict_group_warning_leave";
                if (str.equals(str2)) {
                }
                break;
            case -1064541803:
                str2 = "mci_dismiss_group_with_blockee_warning_dialog";
                if (str.equals(str2)) {
                }
                break;
            case -1064519437:
                str2 = "maa_server_ar_password_reset_success";
                if (str.equals(str2)) {
                }
                break;
            case -1060795649:
                str2 = "messenger_acquisition_invite_entrypoint_click";
                if (str.equals(str2)) {
                }
                break;
            case -1059589579:
                str2 = "me_settings_badge_update_event";
                if (str.equals(str2)) {
                }
                break;
            case -1059467675:
                str2 = "messenger_wellbeing_restrict_group_warning_shown";
                if (str.equals(str2)) {
                }
                break;
            case -1049204814:
                str2 = "mwb_ef_enforcement_education";
                if (str.equals(str2)) {
                }
                break;
            case -1042024689:
                str2 = "messenger_order_history_thread_details_see_more_button_click";
                if (str.equals(str2)) {
                }
                break;
            case -1039856807:
                str2 = "msg_click_send_avatar_power_up";
                if (str.equals(str2)) {
                }
                break;
            case -1037593339:
                str2 = "mci_recipient_unsend_nux";
                if (str.equals(str2)) {
                }
                break;
            case -1029180957:
                str2 = "messenger_customthreads_contextual_prompts_submit";
                if (str.equals(str2)) {
                }
                break;
            case -1022421360:
                str2 = "msg_impression_micdrop_try_it";
                if (str.equals(str2)) {
                }
                break;
            case -1019687608:
                str2 = "msg_click_unfavorite_sticker";
                if (str.equals(str2)) {
                }
                break;
            case -1019329387:
                str2 = AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -1016674990:
                str2 = "maa_server_ar_code_validation_failure";
                if (str.equals(str2)) {
                }
                break;
            case -1013360942:
                str2 = "media_metrics_open_application";
                if (str.equals(str2)) {
                }
                break;
            case -1010225000:
                str2 = "maa_server_send_sms_code_dispatched";
                if (str.equals(str2)) {
                }
                break;
            case -1000084058:
                str2 = "msg_expiration_toggle";
                if (str.equals(str2)) {
                }
                break;
            case -991746482:
                if (str.equals("mci_tal_event")) {
                    c = 234;
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    i3 = 100000;
                    i = 1000;
                    switch (c) {
                        case 'H':
                        case 443:
                        case 497:
                            break;
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case 412:
                            break;
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 750:
                            break;
                    }
                }
                return i3;
            case -983079439:
                str2 = "messenger_business_biim_shortcut_creation_impression";
                if (str.equals(str2)) {
                }
                break;
            case -981272844:
                str2 = "msg_camera_did_tap_capture_mode";
                if (str.equals(str2)) {
                }
                break;
            case -966387376:
                str2 = "messenger_magic_words_create";
                if (str.equals(str2)) {
                }
                break;
            case -966002640:
                str2 = "mwb_ef_fwd_limit_banner_ok_clicked";
                if (str.equals(str2)) {
                }
                break;
            case -965961769:
                str2 = "media_editor_hd_tap";
                if (str.equals(str2)) {
                }
                break;
            case -961757252:
                str2 = "maa_server_challenge_start";
                if (str.equals(str2)) {
                }
                break;
            case -955351943:
                str2 = "messenger_ai_home_agent_click";
                if (str.equals(str2)) {
                }
                break;
            case -949551617:
                str2 = "messenger_magic_words_delete";
                if (str.equals(str2)) {
                }
                break;
            case -943299589:
                str2 = "messenger_notification_sound_settings";
                if (str.equals(str2)) {
                }
                break;
            case -935781170:
                str2 = "messenger_pymm_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -925496174:
                str2 = "messenger_business_promode_enablement_flow_nux_screen_one_impression";
                if (str.equals(str2)) {
                }
                break;
            case -914553097:
                str2 = "messengerinboxfolderaction";
                if (str.equals(str2)) {
                }
                break;
            case -910365751:
                str2 = "msg_sticker_impression";
                if (str.equals(str2)) {
                }
                break;
            case -909939124:
                str2 = "messenger_business_biim_spam_folder_click";
                if (str.equals(str2)) {
                }
                break;
            case -907366530:
                str2 = "messenger_business_biim_spam_folder_fetch";
                if (str.equals(str2)) {
                }
                break;
            case -900224470:
                str2 = "maa_server_ar_code_validation_start";
                if (str.equals(str2)) {
                }
                break;
            case -894564138:
                str2 = "media_editor_doodle_add_tap";
                if (str.equals(str2)) {
                }
                break;
            case -887005817:
                str2 = "msg_sticker_picker_did_close";
                if (str.equals(str2)) {
                }
                break;
            case -882382031:
                str2 = "msg_impression_long_press_create_song";
                if (str.equals(str2)) {
                }
                break;
            case -880624824:
                str2 = "merlin_unified_protocol_event";
                if (str.equals(str2)) {
                }
                break;
            case -859167723:
                str2 = "maa_server_security_failure";
                if (str.equals(str2)) {
                }
                break;
            case -856809437:
                str2 = "maa_server_lisa_identification_failure";
                if (str.equals(str2)) {
                }
                break;
            case -843054716:
                str2 = "msg_camera_granted_access";
                if (str.equals(str2)) {
                }
                break;
            case -841394906:
                str2 = "msg_camera_did_open";
                if (str.equals(str2)) {
                }
                break;
            case -841226531:
                str2 = "maa_server_login_identification_step";
                if (str.equals(str2)) {
                }
                break;
            case -840585846:
                str2 = "messenger_ai_chat_screenshot_taken";
                if (str.equals(str2)) {
                }
                break;
            case -839941122:
                str2 = "messenger_story_creation_homebase_click_event";
                if (str.equals(str2)) {
                }
                break;
            case -827348849:
                str2 = "maa_server_ar_handoff_step";
                if (str.equals(str2)) {
                }
                break;
            case -826745111:
                str2 = "messenger_story_creation_homebase_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -822461056:
                str2 = "msg_camera_permission_dialog_did_show";
                if (str.equals(str2)) {
                }
                break;
            case -805053412:
                str2 = "messenger_business_faq_setting_questions_page_impression";
                if (str.equals(str2)) {
                }
                break;
            case -803349750:
                str2 = "messenger_install_attribution_event";
                if (str.equals(str2)) {
                }
                break;
            case -802019666:
                str2 = "msgr_project_cannes_client_events";
                if (str.equals(str2)) {
                }
                break;
            case -800731939:
                str2 = "maa_server_challenge_success";
                if (str.equals(str2)) {
                }
                break;
            case -798306455:
                str2 = "maa_server_authentication_step";
                if (str.equals(str2)) {
                }
                break;
            case -792593376:
                str2 = "maa_server_ntp_eligibility_checks_success";
                if (str.equals(str2)) {
                }
                break;
            case -785811234:
                str2 = "maa_server_unified_layer_success";
                if (str.equals(str2)) {
                }
                break;
            case -774766194:
                str2 = "msg_suggested_tab_did_open";
                if (str.equals(str2)) {
                }
                break;
            case -768711747:
                str2 = "messenger_thread_gallery_tap_eb_upsell";
                if (str.equals(str2)) {
                }
                break;
            case -766572774:
                str2 = "msgr_thread_details_social_cues_sheet_impression";
                if (str.equals(str2)) {
                }
                break;
            case -762589342:
                str2 = "messenger_welcome_page_seen";
                if (str.equals(str2)) {
                }
                break;
            case -758474272:
                str2 = "mqtt_connection_retries";
                if (str.equals(str2)) {
                }
                break;
            case -749011791:
                str2 = "messenger_business_promode_enablement_flow_settings_toggle_turn_off";
                if (str.equals(str2)) {
                }
                break;
            case -746963734:
                str2 = "maa_server_reg_send_email_code_dispatch_start";
                if (str.equals(str2)) {
                }
                break;
            case -746460181:
                str2 = "marketplace_folder_click";
                if (str.equals(str2)) {
                }
                break;
            case -730914166:
                str2 = "maa_server_profile_creation_failure";
                if (str.equals(str2)) {
                }
                break;
            case -728840694:
                str2 = "messenger_business_promode_enablement_flow_nux_screen_two_back";
                if (str.equals(str2)) {
                }
                break;
            case -723259942:
                str2 = "messenger_wellbeing_message_unblock_bottom_sheet_shown";
                if (str.equals(str2)) {
                }
                break;
            case -721725825:
                str2 = "maa_server_account_recovery_attempt";
                if (str.equals(str2)) {
                }
                break;
            case -717045038:
                str2 = "messenger_thread_details_enter";
                if (str.equals(str2)) {
                }
                break;
            case -710177902:
                str2 = "messenger_integrity_ignore_succeeded";
                if (str.equals(str2)) {
                }
                break;
            case -705971797:
                str2 = "media_editor_crop_tap";
                if (str.equals(str2)) {
                }
                break;
            case -697871384:
                str2 = "message_requests_thread_action_confirmed";
                if (str.equals(str2)) {
                }
                break;
            case -696657159:
                str2 = "messaging_command_system_sent";
                if (str.equals(str2)) {
                }
                break;
            case -688700297:
                str2 = "media_upload_init_success";
                if (str.equals(str2)) {
                }
                break;
            case -684893344:
                str2 = "messenger_meta_ai_nux_impression";
                if (str.equals(str2)) {
                }
                break;
            case -681702243:
                str2 = "media_pipeline";
                if (str.equals(str2)) {
                }
                break;
            case -678124439:
                str2 = "messenger_business_tools_tab_qp_click";
                if (str.equals(str2)) {
                }
                break;
            case -669798708:
                str2 = "mobile_config_exposure_log";
                if (str.equals(str2)) {
                }
                break;
            case -663167045:
                str2 = "messenger_reachability_settings_upsell_impression";
                if (str.equals(str2)) {
                }
                break;
            case -662488349:
                str2 = "messenger_note_creation_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -659971360:
                str2 = "meta_ai_intents_platform_events";
                if (str.equals(str2)) {
                }
                break;
            case -652611376:
                str2 = "messenger_thread_gallery_tab_change";
                if (str.equals(str2)) {
                }
                break;
            case -645057132:
                str2 = "msgr_member_list_tab_click";
                if (str.equals(str2)) {
                }
                break;
            case -639226040:
                str2 = "mobile_config_error";
                if (str.equals(str2)) {
                }
                break;
            case -637547556:
                str2 = "messenger_business_inbox_reminder_notification_impression";
                if (str.equals(str2)) {
                }
                break;
            case -637412006:
                str2 = "messenger_thread_gallery_item_tap_download";
                if (str.equals(str2)) {
                }
                break;
            case -636815650:
                str2 = "messenger_wellbeing_restrict_group_warning_dismiss";
                if (str.equals(str2)) {
                }
                break;
            case -635897225:
                str2 = "messenger_quicksnap_creation_click_event";
                if (str.equals(str2)) {
                }
                break;
            case -634269070:
                str2 = "mf_sigmate_ads_navigation";
                if (str.equals(str2)) {
                }
                break;
            case -632368906:
                str2 = "messenger_business_app_redirect_account_mismatch_impression";
                if (str.equals(str2)) {
                }
                break;
            case -613386371:
                str2 = "maa_server_auth_failure";
                if (str.equals(str2)) {
                }
                break;
            case -607499930:
                str2 = "messenger_sticker_tray_avatar_editor_tap_settings";
                if (str.equals(str2)) {
                }
                break;
            case -603225576:
                str2 = "media_editor_save_tap";
                if (str.equals(str2)) {
                }
                break;
            case -601899362:
                str2 = "messenger_social_inbox_reply_interaction";
                if (str.equals(str2)) {
                }
                break;
            case -599353750:
                str2 = "maa_server_login_failure";
                if (str.equals(str2)) {
                }
                break;
            case -592567418:
                str2 = "messenger_story_mid_card_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -592267416:
                str2 = "media_editor_view_once_tap";
                if (str.equals(str2)) {
                }
                break;
            case -583338449:
                str2 = "msg_media_editor_click";
                if (str.equals(str2)) {
                }
                break;
            case -575702882:
                str2 = "messenger_wellbeing_full_unblock_bottom_sheet_shown";
                if (str.equals(str2)) {
                }
                break;
            case -574713345:
                str2 = "messenger_group_chat_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -572654169:
                str2 = "msg_group_change_image_imagine_impression";
                if (str.equals(str2)) {
                }
                break;
            case -570147645:
                str2 = "media_upload_chunk_transfer_start";
                if (str.equals(str2)) {
                }
                break;
            case -566420787:
                str2 = "msgr_friends_tab_surface_exit_event";
                if (str.equals(str2)) {
                }
                break;
            case -566410774:
                str2 = "msg_camera_did_open_ar";
                if (str.equals(str2)) {
                }
                break;
            case -558520270:
                str2 = "maa_acquisition_client_events_spectra";
                if (str.equals(str2)) {
                }
                break;
            case -556781658:
                str2 = "messenger_meta_ai_study_mode_impression";
                if (str.equals(str2)) {
                }
                break;
            case -556572343:
                str2 = "messenger_thread_gallery_multiselect_impression";
                if (str.equals(str2)) {
                }
                break;
            case -554459184:
                str2 = "mci_open_block_member_page_from_group";
                if (str.equals(str2)) {
                }
                break;
            case -542591349:
                str2 = "maa_server_reg_send_email_code_dispatch_success";
                if (str.equals(str2)) {
                }
                break;
            case -536834823:
                str2 = "messenger_business_save_reply_inline_nux_impression";
                if (str.equals(str2)) {
                }
                break;
            case -534284262:
                str2 = "mwb_ts_education_intervention_interaction";
                if (str.equals(str2)) {
                }
                break;
            case -532046245:
                str2 = AbstractC166098Op.A00(114);
                if (str.equals(str2)) {
                }
                break;
            case -521776984:
                str2 = "media_editor_discard_dialog_impression";
                if (str.equals(str2)) {
                }
                break;
            case -508121876:
                str2 = "messenger_business_promode_enablement_flow_nux_screen_two_impression";
                if (str.equals(str2)) {
                }
                break;
            case -507899096:
                str2 = "maa_server_ar_controller_access_step";
                if (str.equals(str2)) {
                }
                break;
            case -487135707:
                str2 = "messenger_highlights_tab_click_event";
                if (str.equals(str2)) {
                }
                break;
            case -483446963:
                str2 = "mobile_config_sync_request_complete";
                if (str.equals(str2)) {
                }
                break;
            case -478023725:
                str2 = "messenger_anonymized_music_action";
                if (str.equals(str2)) {
                }
                break;
            case -466512218:
                str2 = "mwb_forwarding_limit_reached_dialog_shown";
                if (str.equals(str2)) {
                }
                break;
            case -462970477:
                str2 = "mobile_privacy_uii_detection_data_read";
                if (str.equals(str2)) {
                }
                break;
            case -457217287:
                str2 = "messenger_pymm_click_event";
                if (str.equals(str2)) {
                }
                break;
            case -454206990:
                str2 = "messenger_combined_viewer_note_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case -447822504:
                str2 = "maa_server_security_attempt";
                if (str.equals(str2)) {
                }
                break;
            case -446145619:
                str2 = "mn_story_ads_media_play_duration";
                if (str.equals(str2)) {
                }
                break;
            case -439635096:
                str2 = AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -438989164:
                str2 = "marketplace_click";
                if (str.equals(str2)) {
                }
                break;
            case -432850302:
                str2 = "messenger_screensharing_actions";
                if (str.equals(str2)) {
                }
                break;
            case -402860643:
                str2 = "messenger_integrity_learn_more_tapped";
                if (str.equals(str2)) {
                }
                break;
            case -401548604:
                str2 = "mwb_ef_fwd_limit_banner_learn_more_clicked";
                if (str.equals(str2)) {
                }
                break;
            case -401352000:
                str2 = AbstractC166098Op.A00(1796);
                if (str.equals(str2)) {
                }
                break;
            case -383201073:
                str2 = "maa_server_ar_frictionless_login_attempt";
                if (str.equals(str2)) {
                }
                break;
            case -380733568:
                str2 = "msg_camera_did_tap_send";
                if (str.equals(str2)) {
                }
                break;
            case -380120438:
                str2 = AbstractC65047Vll.A00(FilterIds.JAIPUR);
                if (str.equals(str2)) {
                }
                break;
            case -362979092:
                str2 = "messenger_business_biim_file_sharing_entrypoint_click";
                if (str.equals(str2)) {
                }
                break;
            case -359171744:
                str2 = "mn_story_ads_impression";
                if (str.equals(str2)) {
                }
                break;
            case -353868204:
                str2 = "messenger_customthreads_contextual_prompts_impression";
                if (str.equals(str2)) {
                }
                break;
            case -352095705:
                str2 = AbstractC166098Op.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -335836185:
                str2 = "mobile_config_emergency_push_check_complete";
                if (str.equals(str2)) {
                }
                break;
            case -334400096:
                str2 = "messenger_customthreads_describe_theme_impression";
                if (str.equals(str2)) {
                }
                break;
            case -333090569:
                str2 = "maa_server_unified_layer_identification_success";
                if (str.equals(str2)) {
                }
                break;
            case -325389505:
                str2 = "messenger_thread_gallery_impression";
                if (str.equals(str2)) {
                }
                break;
            case -324629860:
                str2 = "msg_camera_did_close";
                if (str.equals(str2)) {
                }
                break;
            case -322083068:
                str2 = "msgr_face_recognition_entry_client_events";
                if (str.equals(str2)) {
                }
                break;
            case -320922563:
                str2 = "maa_server_access_handler_success";
                if (str.equals(str2)) {
                }
                break;
            case -318226271:
                str3 = "mn_story_ads_client_fetch_success";
                if (!str.equals(str3)) {
                }
                break;
            case -312120748:
                str2 = "media_upload_segmented_transcode_cancel";
                if (str.equals(str2)) {
                }
                break;
            case -302543939:
                str2 = "messenger_customthreads_contextual_suggestions_error";
                if (str.equals(str2)) {
                }
                break;
            case -299661502:
                str2 = "messenger_ctm_ads_pre_send";
                if (str.equals(str2)) {
                }
                break;
            case -291631629:
                str2 = "messenger_friending_event";
                if (str.equals(str2)) {
                }
                break;
            case -282891533:
                str2 = "maa_server_ntm_request_received";
                if (str.equals(str2)) {
                }
                break;
            case -282473407:
                str2 = "messenger_jewel_extension_events";
                if (str.equals(str2)) {
                }
                break;
            case -274164291:
                str2 = "messenger_ai_agent_link_share_option_clicked";
                if (str.equals(str2)) {
                }
                break;
            case -262160851:
                str2 = "mpix_event";
                if (str.equals(str2)) {
                }
                break;
            case -252294349:
                str2 = "messenger_trep_impression";
                if (str.equals(str2)) {
                }
                break;
            case -249472326:
                str2 = "messenger_business_save_reply_create_button_click";
                if (str.equals(str2)) {
                }
                break;
            case -240125736:
                str2 = AbstractC102362j4a.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -213307957:
                str2 = "msgr_odnc_user_consent_events";
                if (str.equals(str2)) {
                }
                break;
            case -211139240:
                str2 = "mwb_group_blockee_messages_read_impression";
                if (str.equals(str2)) {
                }
                break;
            case -211069533:
                str2 = AbstractC166098Op.A00(1794);
                if (str.equals(str2)) {
                }
                break;
            case -208071123:
                str2 = "msg_camera_flip_camera_impression";
                if (str.equals(str2)) {
                }
                break;
            case -203827520:
                str2 = "msg_media_picker_albums_tap";
                if (str.equals(str2)) {
                }
                break;
            case -202041152:
                str2 = "maa_server_auth_attempt";
                if (str.equals(str2)) {
                }
                break;
            case -199730392:
                str2 = "maa_server_select_account_step_shadow";
                if (str.equals(str2)) {
                }
                break;
            case -198654995:
                str2 = "messenger_thread_gallery_tab_scroll";
                if (str.equals(str2)) {
                }
                break;
            case -169175298:
                str2 = "msgr_communities_chat_join_flow_end";
                if (str.equals(str2)) {
                }
                break;
            case -169143203:
                str2 = "messenger_ai_home_section_pills_impression";
                if (str.equals(str2)) {
                }
                break;
            case -165777830:
                str2 = "maa_server_credential_reset_step";
                if (str.equals(str2)) {
                }
                break;
            case -155748340:
                str2 = "msgr_sinbox_item_detail_screen";
                if (str.equals(str2)) {
                }
                break;
            case -152766545:
                str2 = "messenger_thread_gallery_eb_upsell_impression";
                if (str.equals(str2)) {
                }
                break;
            case -150309176:
                str2 = "messenger_magic_words_emoji_selected";
                if (str.equals(str2)) {
                }
                break;
            case -148651220:
                str2 = "mimicry_upsell_shown";
                if (str.equals(str2)) {
                }
                break;
            case -146037468:
                str2 = "msg_media_picker_did_select_album";
                if (str.equals(str2)) {
                }
                break;
            case -141854995:
                str2 = "mwb_inform_treatment_shown_impression";
                if (str.equals(str2)) {
                }
                break;
            case -138677116:
                str2 = "marketplace_navigation_middleware_event";
                if (str.equals(str2)) {
                }
                break;
            case -136589999:
                str2 = "messenger_android_alert_dialog_events";
                if (str.equals(str2)) {
                }
                break;
            case -135487957:
                str2 = "msgr_friends_tab_interaction_event";
                if (str.equals(str2)) {
                }
                break;
            case -128525994:
                str2 = "messenger_message_reminder";
                if (str.equals(str2)) {
                }
                break;
            case -27121799:
                if (str.equals("mobileconfig_rn_correctness")) {
                    c = 412;
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    i3 = 100000;
                    i = 1000;
                    switch (c) {
                        case 'H':
                        case 443:
                        case 497:
                            break;
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case 412:
                            break;
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 750:
                            break;
                    }
                }
                return i3;
            case 11504310:
                str2 = "message_thread_events";
                if (str.equals(str2)) {
                }
                break;
            case 24357174:
                str3 = "msg_setting_privacy_event";
                if (!str.equals(str3)) {
                }
                break;
            case 45196737:
                str2 = "messenger_business_notif_push_handler_impression";
                if (str.equals(str2)) {
                }
                break;
            case 65794438:
                str2 = "marketplace_folder_impression";
                if (str.equals(str2)) {
                }
                break;
            case 117543873:
                if (str.equals("messaging_notification_reliability")) {
                    c = 443;
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    i3 = 100000;
                    i = 1000;
                    switch (c) {
                        case 'H':
                        case 443:
                        case 497:
                            break;
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case 412:
                            break;
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 750:
                            break;
                    }
                }
                return i3;
            case 149728830:
                str2 = "messenger_inbox_tray_conversion_click_event";
                if (str.equals(str2)) {
                }
                break;
            case 236378436:
                str2 = "montage_msg_exit";
                if (str.equals(str2)) {
                }
                break;
            case 259383588:
                str2 = "msg_null_thread_impression";
                if (str.equals(str2)) {
                }
                break;
            case 330868757:
                str3 = "mn_story_ads_insertion_info";
                if (!str.equals(str3)) {
                }
                break;
            case 363959833:
                if (str.equals("m4a_thread_view_messages_intent_parser")) {
                    c = 497;
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    i3 = 100000;
                    i = 1000;
                    switch (c) {
                        case 'H':
                        case 443:
                        case 497:
                            break;
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case 412:
                            break;
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 750:
                            break;
                    }
                }
                return i3;
            case 477934958:
                str2 = "message_action";
                if (str.equals(str2)) {
                }
                break;
            case 655871410:
                str2 = "messenger_inbox_thread_list_click_event";
                if (str.equals(str2)) {
                }
                break;
            case 694436672:
                str2 = "msg_media_picker_did_send";
                if (str.equals(str2)) {
                }
                break;
            case 694470858:
                str3 = "messenger_business_notification_extension_impression";
                if (!str.equals(str3)) {
                }
                break;
            case 770557196:
                str2 = DgwPresenceClient.DEFAULT_SERVICE_ID;
                if (str.equals(str2)) {
                }
                break;
            case 787622812:
                str3 = "messenger_business_notification_handle_action_impression";
                if (!str.equals(str3)) {
                }
                break;
            case 835169355:
                str3 = "mantle_client_debug";
                if (!str.equals(str3)) {
                }
                break;
            case 839199194:
                str2 = "messaging_search_client_latency_debug";
                if (str.equals(str2)) {
                }
                break;
            case 886821549:
                str2 = "messenger_combined_viewer_story_impression_event";
                if (str.equals(str2)) {
                }
                break;
            case 959309162:
                str2 = "messenger_business_notification_tray_action_impression";
                if (str.equals(str2)) {
                }
                break;
            case 1028103332:
                str2 = "messenger_inbox_folder_event2";
                if (str.equals(str2)) {
                }
                break;
            case 1028103397:
                if (!str.equals("messenger_inbox_folder_events")) {
                    return -1;
                }
                break;
            case 1029639497:
                str2 = "message_send_click";
                if (str.equals(str2)) {
                }
                break;
            case 1038222491:
                str2 = "messenger_discoverable_broadcast_chats_client_events";
                if (str.equals(str2)) {
                }
                break;
            case 1132517570:
                str2 = "mobile_memory_metrics";
                if (str.equals(str2)) {
                }
                break;
            case 1154012282:
                str2 = "msgr_inbox_tray_conversion_sent_event";
                if (str.equals(str2)) {
                }
                break;
            case 1300440264:
                str2 = "mobile_power_stats";
                if (str.equals(str2)) {
                }
                break;
            case 1329772365:
                str2 = "msgr_inbox_thread_list_conversion_click_event";
                if (str.equals(str2)) {
                }
                break;
            case 1350423463:
                str2 = "mobile_config_param_access_without_exposure";
                if (str.equals(str2)) {
                }
                break;
            case 1367118785:
                if (!str.equals("msys_db_critical")) {
                    return -1;
                }
                break;
            case 1443939861:
                str3 = "msgr_mid_card";
                if (!str.equals(str3)) {
                }
                break;
            case 1539845029:
                if (str.equals("moen_payload_storage_decision")) {
                    c = 750;
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    i3 = 100000;
                    i = 1000;
                    switch (c) {
                        case 'H':
                        case 443:
                        case 497:
                            break;
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case 412:
                            break;
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 750:
                            break;
                    }
                }
                return i3;
            case 1574312174:
                str2 = "messenger_ai_home_on_mount";
                if (str.equals(str2)) {
                }
                break;
            case 1612831574:
                str2 = "messenger_inbox_tray_event";
                if (str.equals(str2)) {
                }
                break;
            case 1641743039:
                str3 = "mn_story_ads_error_client_fetch_failure";
                if (!str.equals(str3)) {
                }
                break;
            case 1682841362:
                str2 = "messenger_active_now_and_stories_inventory";
                if (str.equals(str2)) {
                }
                break;
            case 1744480220:
                str2 = "messenger_business_app_redirect_messenger_inbox_loaded";
                if (str.equals(str2)) {
                }
                break;
            case 1828408882:
                str2 = "messenger_open_notif_engagement_event";
                if (str.equals(str2)) {
                }
                break;
            case 1836236700:
                str2 = "messenger_business_app_redirect_messenger_thread_loaded";
                if (str.equals(str2)) {
                }
                break;
            case 1871005399:
                str2 = "messenger_bulk_action";
                if (str.equals(str2)) {
                }
                break;
            case 1916486913:
                str2 = "messenger_business_thread_loaded_impression";
                if (str.equals(str2)) {
                }
                break;
            case 1926218263:
                str2 = "messaging_ai_agent_interactions";
                if (str.equals(str2)) {
                }
                break;
            case 1953811297:
                str2 = "messaging_notification_event";
                if (str.equals(str2)) {
                }
                break;
            case 1963530094:
                str2 = "messenger_jewel_notification_event";
                if (str.equals(str2)) {
                }
                break;
            case 2036415364:
                str2 = "msgr_account_login_flow";
                if (str.equals(str2)) {
                }
                break;
            case 2061607042:
                str2 = "mobile_http_measurement";
                if (str.equals(str2)) {
                }
                break;
            case 2093169421:
                str3 = "msf_mobile_fb_signed_url_key_sync_success";
                if (!str.equals(str3)) {
                }
                break;
            default:
                return A05(str, hashCode);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x06b7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x06eb A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x06ee A[PHI: r2
      0x06ee: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:456:0x06d6, B:9:0x06b4] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x06a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x000d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x06ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:453:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:457:0x06d8 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(String str) {
        String str2;
        String str3;
        char c;
        String str4;
        int i = 10;
        switch (str.hashCode()) {
            case -2130255657:
                str4 = "ai_image_interaction";
                return str.equals(str4) ? -1 : 1;
            case -2122209063:
                str4 = "account_linking_one_click_callback_quicksilver_launch";
                if (str.equals(str4)) {
                }
                break;
            case -2105447083:
                str4 = "avatars_core_experience_delete_dialog_submit";
                if (str.equals(str4)) {
                }
                break;
            case -2089511895:
                str4 = "age_verification_client_events";
                if (str.equals(str4)) {
                }
                break;
            case -2077318261:
                str4 = "avatars_core_experience_foa_ab_popup_upsell_impression";
                if (str.equals(str4)) {
                }
                break;
            case -2075801065:
                str4 = "android_deepdata_collection";
                if (str.equals(str4)) {
                }
                break;
            case -2060635925:
                str4 = "audio_pipeline";
                if (str.equals(str4)) {
                }
                break;
            case -2057673459:
                if (str.equals("android_mgeoapi_module_use")) {
                    c = 7;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            return i;
                        case 19:
                            return 100;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            return FilterIds.VIDEO_BLUR_IN;
                    }
                }
                return -1;
            case -2056722915:
                str4 = "audio_clips_show_composer";
                if (str.equals(str4)) {
                }
                break;
            case -2030842952:
                str4 = "avatars_core_experience_unlockables_collection_quest_exit";
                if (str.equals(str4)) {
                }
                break;
            case -2030284959:
                str4 = "avatars_core_experience_unlockables_collection_tab_click";
                if (str.equals(str4)) {
                }
                break;
            case -1985877826:
                str4 = "ai_agent_embodiment_download";
                if (str.equals(str4)) {
                }
                break;
            case -1984531244:
                str4 = "arfx_effect_session_events";
                if (str.equals(str4)) {
                }
                break;
            case -1984215440:
                str4 = "ai_agent_link_posted_on_fb";
                if (str.equals(str4)) {
                }
                break;
            case -1955625047:
                str4 = "android_messenger_photoviewer_ats";
                if (str.equals(str4)) {
                }
                break;
            case -1915369701:
                str4 = "avatars_core_experience_avatar_create_in_horizon_click_secondary_button";
                if (str.equals(str4)) {
                }
                break;
            case -1914093209:
                str4 = AbstractC166098Op.A00(1353);
                if (str.equals(str4)) {
                }
                break;
            case -1896061775:
                str4 = "avatar_stickers_measurement_e2ee_star_tab_tray_launch";
                if (str.equals(str4)) {
                }
                break;
            case -1879266350:
                str4 = "avatars_core_experience_tab_view_click";
                if (str.equals(str4)) {
                }
                break;
            case -1874842680:
                str2 = "armadillo_client_agg_metric";
                return !str.equals(str2) ? -1 : 100;
            case -1873434556:
                str4 = "avatars_core_experience_color_picker_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1863573213:
                str4 = "avatars_core_experience_tab_view_collapse";
                if (str.equals(str4)) {
                }
                break;
            case -1849505356:
                str4 = "audio_pipeline_error";
                if (str.equals(str4)) {
                }
                break;
            case -1842287180:
                str4 = "account_linking_one_click_callback_launch";
                if (str.equals(str4)) {
                }
                break;
            case -1836532722:
                str4 = "audio_pipeline_start";
                if (str.equals(str4)) {
                }
                break;
            case -1830047978:
                str4 = "android_cold_start_experiments_writer_sync";
                if (str.equals(str4)) {
                }
                break;
            case -1808180243:
                str4 = "avatar_stickers_measurement_e2ee_typeahead_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1806943148:
                str4 = "audio_clips_recording_preview_open";
                if (str.equals(str4)) {
                }
                break;
            case -1806917314:
                str4 = "audio_clips_recording_preview_play";
                if (str.equals(str4)) {
                }
                break;
            case -1798846284:
                str4 = "avatars_core_experience_avatar_look_viewer_pencil_button_click";
                if (str.equals(str4)) {
                }
                break;
            case -1793794001:
                str4 = "account_linking_graduation_account_status_start";
                if (str.equals(str4)) {
                }
                break;
            case -1769422318:
                str4 = "avatars_core_experience_filter_option_unselect";
                if (str.equals(str4)) {
                }
                break;
            case -1767084499:
                str4 = "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_click";
                if (str.equals(str4)) {
                }
                break;
            case -1759367919:
                str4 = "account_linking_enter_contact_point_next";
                if (str.equals(str4)) {
                }
                break;
            case -1753243730:
                str4 = "armadillo_cutover_client";
                if (str.equals(str4)) {
                }
                break;
            case -1704524438:
                str4 = "account_linking_horizon_welcome_screen_click_continue_button";
                if (str.equals(str4)) {
                }
                break;
            case -1703916550:
                str4 = "android_cross_app_launcher_bypass";
                if (str.equals(str4)) {
                }
                break;
            case -1701924391:
                str4 = "android_threads";
                if (str.equals(str4)) {
                }
                break;
            case -1700077524:
                str4 = "avatars_core_experience_exit_confirmation_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1699467401:
                str4 = "avatars_core_experience_avatar_look_viewer_exit";
                if (str.equals(str4)) {
                }
                break;
            case -1699177309:
                str4 = "avatars_core_experience_avatar_look_viewer_open";
                if (str.equals(str4)) {
                }
                break;
            case -1687996454:
                str4 = "account_linking_create_avatar_from_presets_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case -1658499423:
                str4 = "avatars_core_experience_user_feedback_toast_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1632658816:
                str4 = "android_messenger_ranking_sync";
                if (str.equals(str4)) {
                }
                break;
            case -1628549898:
                str4 = "avatars_core_experience_unlockables_collection_card_click";
                if (str.equals(str4)) {
                }
                break;
            case -1618157062:
                str4 = "avatar_stickers_measurement_avatar_sticker_tray_launch";
                if (str.equals(str4)) {
                }
                break;
            case -1614150432:
                str4 = "avatar_privacy_settings_screen_tap_learn_more";
                if (str.equals(str4)) {
                }
                break;
            case -1584378853:
                str4 = "avatars_core_experience_design_texture_option_select";
                if (str.equals(str4)) {
                }
                break;
            case -1581731062:
                str4 = "account_linking_b2mv_bridge_progress_screen_click_close_button";
                if (str.equals(str4)) {
                }
                break;
            case -1579104446:
                str4 = "account_linking_complete_registration_complete";
                if (str.equals(str4)) {
                }
                break;
            case -1575525295:
                str4 = "avatars_core_experience_category_choice_click";
                if (str.equals(str4)) {
                }
                break;
            case -1569708845:
                str4 = "avatars_core_experience_entry_point_top_tab_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1550572055:
                str4 = "avatars_core_experience_unlockables_see_all_button_click";
                if (str.equals(str4)) {
                }
                break;
            case -1546845169:
                str4 = "avatar_greetings_presented";
                if (str.equals(str4)) {
                }
                break;
            case -1543214698:
                str4 = "avatars_core_experience_avatar_look_viewer_exception";
                if (str.equals(str4)) {
                }
                break;
            case -1534527919:
                str4 = "ai_agent_embodiment_playback";
                if (str.equals(str4)) {
                }
                break;
            case -1524130672:
                str4 = "account_linking_graduation_account_status_success";
                if (str.equals(str4)) {
                }
                break;
            case -1523592382:
                str4 = "android_image_fetch_efficiency";
                if (str.equals(str4)) {
                }
                break;
            case -1496035294:
                str4 = "armadillo_app_upgrade_screen_blocker";
                if (str.equals(str4)) {
                }
                break;
            case -1488010282:
                str4 = "audio_library_usage_root_query";
                if (str.equals(str4)) {
                }
                break;
            case -1472810649:
                str4 = "avatars_core_experience_coin_flip_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1468501781:
                str4 = C5N8.A00(1285);
                if (str.equals(str4)) {
                }
                break;
            case -1452613161:
                str4 = "account_linking_graduation_download_download";
                if (str.equals(str4)) {
                }
                break;
            case -1448343872:
                str4 = "avatars_core_experience_save_click";
                if (str.equals(str4)) {
                }
                break;
            case -1439166104:
                str4 = "avatars_core_experience_autogen_camera_manual_capture_submit";
                if (str.equals(str4)) {
                }
                break;
            case -1433336422:
                str4 = "avatars_core_experience_save_start";
                if (str.equals(str4)) {
                }
                break;
            case -1420488884:
                str4 = "avatars_core_experience_avatar_create_in_horizon_click_continue_button";
                if (str.equals(str4)) {
                }
                break;
            case -1418484528:
                str4 = "avatars_core_experience_nux_intro_screen_submit";
                if (str.equals(str4)) {
                }
                break;
            case -1412069112:
                str4 = "account_linking_one_click_confirm_confirm";
                if (str.equals(str4)) {
                }
                break;
            case -1402382576:
                str4 = "avatars_core_experience_exit_confirmation_click_continue_button";
                if (str.equals(str4)) {
                }
                break;
            case -1352273344:
                str4 = "audio_clips_cancelled_by_user";
                if (str.equals(str4)) {
                }
                break;
            case -1346501576:
                str4 = "avatar_stickers_measurement_avatar_sticker_tray_load_failure";
                if (str.equals(str4)) {
                }
                break;
            case -1332244294:
                str4 = "account_recovery_temp_client_events";
                if (str.equals(str4)) {
                }
                break;
            case -1323898107:
                str4 = "avatars_core_experience_category_exit";
                if (str.equals(str4)) {
                }
                break;
            case -1317881913:
                str4 = "account_linking_b2mv_sds_horizon_download_dialog_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1314231772:
                str4 = "accounts_center_ddru_events";
                if (str.equals(str4)) {
                }
                break;
            case -1297322224:
                str4 = "avatars_core_experience_home_feed_module_click";
                if (str.equals(str4)) {
                }
                break;
            case -1288566571:
                str4 = "avatars_core_experience_avatar_look_viewer_horizon_cta_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1262458111:
                str4 = "avatars_core_experience_b2mv_gen_ai_tops_entrypoint_bottom_sheet_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1257678842:
                str4 = "account_linking_horizon_welcome_screen_click_hyperlink";
                if (str.equals(str4)) {
                }
                break;
            case -1233610175:
                str4 = "avatar_stickers_measurement_unlockable_sticker_mustache_text_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1229421641:
                str4 = "audio_clips_recording_preview_resume";
                if (str.equals(str4)) {
                }
                break;
            case -1228612554:
                str4 = "avatar_stickers_measurement_star_tab_tray_exit";
                if (str.equals(str4)) {
                }
                break;
            case -1228213600:
                str4 = "avatar_stickers_measurement_star_tab_tray_send";
                if (str.equals(str4)) {
                }
                break;
            case -1182183963:
                str4 = "account_linking_account_linking_consent_continue_with_foa_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case -1171765309:
                str4 = "account_linking_b2mv_sds_screen_avatar_photo_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1163468343:
                str4 = "android_cross_app_launch_error";
                if (str.equals(str4)) {
                }
                break;
            case -1155046388:
                str4 = "audio_clips_playback_completed";
                if (str.equals(str4)) {
                }
                break;
            case -1146658237:
                str4 = "avatars_core_experience_discard_back_dialog_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1116641136:
                str4 = "avatars_core_experience_choice_pagination_spinner_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1109731539:
                str4 = "audio_clips_send";
                if (str.equals(str4)) {
                }
                break;
            case -1056614707:
                str4 = "avatars_core_experience_look_item_editor_cta_click";
                if (str.equals(str4)) {
                }
                break;
            case -1053336284:
                str4 = "avatar_stickers_measurement_e2ee_typeahead_click";
                if (str.equals(str4)) {
                }
                break;
            case -1052575929:
                str4 = "ad_profile_center";
                if (str.equals(str4)) {
                }
                break;
            case -1045595558:
                str4 = "arfx_render_time";
                if (str.equals(str4)) {
                }
                break;
            case -1045139697:
                str4 = "avatars_core_experience_look_item_impression";
                if (str.equals(str4)) {
                }
                break;
            case -1035708134:
                str4 = "avatar_stickers_measurement_global_sticker_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case -985725127:
                str4 = "avatars_core_experience_closet_category_entitlements_fetch";
                if (str.equals(str4)) {
                }
                break;
            case -983571277:
                str4 = "audio_pipeline_release";
                if (str.equals(str4)) {
                }
                break;
            case -976938172:
                str4 = "avatar_stickers_measurement_global_sticker_tray_launch";
                if (str.equals(str4)) {
                }
                break;
            case -937028688:
                str4 = "account_linking_horizon_welcome_screen_back";
                if (str.equals(str4)) {
                }
                break;
            case -931440629:
                str4 = "ai_agent_embodiment_transition";
                if (str.equals(str4)) {
                }
                break;
            case -912426367:
                str4 = "avatars_core_experience_redo_click";
                if (str.equals(str4)) {
                }
                break;
            case -897892218:
                str4 = "account_linking_one_click_complete_complete";
                if (str.equals(str4)) {
                }
                break;
            case -869456376:
                str4 = "avatars_marketplace_health_navigation_landing_tab_enter_flow";
                if (str.equals(str4)) {
                }
                break;
            case -862073271:
                str4 = "account_linking_account_linking_upsell_impression";
                if (str.equals(str4)) {
                }
                break;
            case -844613011:
                str4 = "account_linking_one_click_bottomsheet_impression";
                if (str.equals(str4)) {
                }
                break;
            case -837572392:
                str4 = "audio_clips_creation_failed";
                if (str.equals(str4)) {
                }
                break;
            case -819639727:
                str4 = "avatars_core_experience_filter_cta_clear";
                if (str.equals(str4)) {
                }
                break;
            case -818888146:
                str4 = "avatars_core_experience_skin_tone_impression";
                if (str.equals(str4)) {
                }
                break;
            case -814616314:
                str4 = "avatars_core_experience_avatar_viewer_emotes_menu_impression";
                if (str.equals(str4)) {
                }
                break;
            case -798804920:
                str4 = "avatars_core_experience_category_choice_load_failure";
                if (str.equals(str4)) {
                }
                break;
            case -783514650:
                str4 = "account_linking_account_linking_upsell_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case -778820996:
                str4 = "avatars_core_experience_nux_body_shape_impression";
                if (str.equals(str4)) {
                }
                break;
            case -773432007:
                str4 = "avatar_stickers_measurement_global_sticker_tray_search";
                if (str.equals(str4)) {
                }
                break;
            case -739324685:
                str4 = "avatars_core_experience_edit_in_horizon_automatic_redirect";
                if (str.equals(str4)) {
                }
                break;
            case -720093734:
                str4 = "avatars_core_experience_nux_body_shape_continue";
                if (str.equals(str4)) {
                }
                break;
            case -699501648:
                str4 = "avatars_core_experience_design_client_sparks_platform_event_broadcast_success";
                if (str.equals(str4)) {
                }
                break;
            case -669199971:
                str4 = "avatars_core_experience_options_menu_submit";
                if (str.equals(str4)) {
                }
                break;
            case -659151385:
                str4 = "avatars_core_experience_entry_point_saving_error_toast_impression";
                if (str.equals(str4)) {
                }
                break;
            case -654402175:
                str4 = "avatars_core_experience_home_feed_module_impression";
                if (str.equals(str4)) {
                }
                break;
            case -649053432:
                str4 = "account_linking_account_linking_consent_continue_with_foa_impression";
                if (str.equals(str4)) {
                }
                break;
            case -630915680:
                str4 = "account_linking_b2mv_download_sheet_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case -630371856:
                str4 = "android_messenger_switch_account_auth_successful";
                if (str.equals(str4)) {
                }
                break;
            case -625588093:
                str4 = "account_linking_b2mv_download_sheet_impression";
                if (str.equals(str4)) {
                }
                break;
            case -618348938:
                str4 = "avatars_core_experience_coin_flip_submit";
                if (str.equals(str4)) {
                }
                break;
            case -597966370:
                str4 = "avatars_core_experience_nux_error_render_error";
                if (str.equals(str4)) {
                }
                break;
            case -590930976:
                str4 = "avatars_core_experience_unlockables_see_all_page_exit";
                if (str.equals(str4)) {
                }
                break;
            case -589187865:
                str4 = "avatars_core_experience_undo_click";
                if (str.equals(str4)) {
                }
                break;
            case -584400094:
                str4 = "avatar_click";
                if (str.equals(str4)) {
                }
                break;
            case -581748926:
                str4 = "avatars_core_experience_filter_chip_click";
                if (str.equals(str4)) {
                }
                break;
            case -567739341:
                str4 = "armadillo_messenger_admin_model";
                if (str.equals(str4)) {
                }
                break;
            case -562272963:
                str4 = "avatars_core_experience_bulk_preview_async_controller_debug";
                if (str.equals(str4)) {
                }
                break;
            case -556954310:
                str4 = "account_linking_email_confirmation_code_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case -548217086:
                str4 = "ama_rejected_ads_list_irf";
                if (str.equals(str4)) {
                }
                break;
            case -521130861:
                str4 = "avatar_privacy_settings_screen_tap_settings";
                if (str.equals(str4)) {
                }
                break;
            case -518055412:
                str4 = "audio_clips_playback_resume";
                if (str.equals(str4)) {
                }
                break;
            case -506275642:
                str4 = "avatars_core_experience_delete_dialog_impression";
                if (str.equals(str4)) {
                }
                break;
            case -504508683:
                str4 = "audio_clips_recording_stop";
                if (str.equals(str4)) {
                }
                break;
            case -503673324:
                str4 = "avatars_core_experience_user_feedback_thumbs_down_icon_impression";
                if (str.equals(str4)) {
                }
                break;
            case -493101481:
                str4 = "avatar_stickers_measurement_global_sticker_tray_preview";
                if (str.equals(str4)) {
                }
                break;
            case -476437636:
                str4 = "account_linking_b2mv_sds_screen_avatar_photo_click_delete";
                if (str.equals(str4)) {
                }
                break;
            case -426790127:
                str4 = "avatars_core_experience_manage_avatar_creation_save_current";
                if (str.equals(str4)) {
                }
                break;
            case -419180290:
                str4 = "avatars_core_experience_templates_async_component_success";
                if (str.equals(str4)) {
                }
                break;
            case -407626626:
                str4 = "avatars_core_experience_entry_point_top_tab_click";
                if (str.equals(str4)) {
                }
                break;
            case -396991374:
                str4 = "avatar_privacy_settings_screen_exit";
                if (str.equals(str4)) {
                }
                break;
            case -393896155:
                str4 = "avatars_core_experience_avatar_bridges_viewer_sticker_menu_launch";
                if (str.equals(str4)) {
                }
                break;
            case -358308824:
                str4 = "avatars_core_experience_coin_flip_open";
                if (str.equals(str4)) {
                }
                break;
            case -354700264:
                str4 = "avatars_core_experience_avatar_look_viewer_preview_click";
                if (str.equals(str4)) {
                }
                break;
            case -354423752:
                str4 = "avatars_core_experience_user_feedback_thumbs_down_reason_submit";
                if (str.equals(str4)) {
                }
                break;
            case -349806353:
                str4 = "avatar_stickers_measurement_global_sticker_tray_exit";
                if (str.equals(str4)) {
                }
                break;
            case -349407399:
                str4 = "avatar_stickers_measurement_global_sticker_tray_send";
                if (str.equals(str4)) {
                }
                break;
            case -343456485:
                str4 = "avatars_core_experience_start_from_scratch_submit";
                if (str.equals(str4)) {
                }
                break;
            case -322174575:
                str4 = "applock_set_timeout";
                if (str.equals(str4)) {
                }
                break;
            case -317511319:
                str4 = "armadillo_act_employee_debug";
                if (str.equals(str4)) {
                }
                break;
            case -309923155:
                str4 = "avatars_core_experience_unlockables_for_you_tab_impression";
                if (str.equals(str4)) {
                }
                break;
            case -276646904:
                str4 = "audit_impression_channel_session";
                if (str.equals(str4)) {
                }
                break;
            case -275507879:
                str4 = "avatars_core_experience_manage_avatar_creation_impression_save";
                if (str.equals(str4)) {
                }
                break;
            case -267479513:
                str4 = "avatars_core_experience_design_prompt_start_action";
                if (str.equals(str4)) {
                }
                break;
            case -255504048:
                str4 = "ac_ofa_client_interaction";
                if (str.equals(str4)) {
                }
                break;
            case -241006460:
                str4 = "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case -239587501:
                str4 = "avatars_core_experience_user_feedback_thumbs_down_survey_impression";
                if (str.equals(str4)) {
                }
                break;
            case -229301196:
                str4 = "account_quality_mobile";
                if (str.equals(str4)) {
                }
                break;
            case -214843256:
                str4 = "android_security_fb4a_intent_logging_outgoing";
                if (str.equals(str4)) {
                }
                break;
            case -207938559:
                str4 = "avatars_core_experience_step_journey_impression";
                if (str.equals(str4)) {
                }
                break;
            case -180170452:
                str4 = "audio_clips_recording_preview_pause";
                if (str.equals(str4)) {
                }
                break;
            case -176050399:
                str4 = "auto_dubbing";
                if (str.equals(str4)) {
                }
                break;
            case -164698516:
                str4 = "avatars_core_experience_autogen_skin_tone_impression";
                if (str.equals(str4)) {
                }
                break;
            case -164520711:
                str4 = "avatars_core_experience_filter_cta_save";
                if (str.equals(str4)) {
                }
                break;
            case -156437523:
                str4 = "ar_calling_infra_call_session";
                if (str.equals(str4)) {
                }
                break;
            case -150193915:
                str4 = "avatars_core_experience_genai_retexture_entrypoint_limited_mode_nux_impression";
                if (str.equals(str4)) {
                }
                break;
            case -145170264:
                str2 = "avatar_stickers_measurement_e2ee_suggested_sticker_tray_impression";
                if (!str.equals(str2)) {
                }
                break;
            case -139065110:
                str4 = "avatars_core_experience_closet_category_entitlements_impression";
                if (str.equals(str4)) {
                }
                break;
            case -113700735:
                str4 = "avatars_core_experience_avatar_look_viewer_background_impression";
                if (str.equals(str4)) {
                }
                break;
            case -97904174:
                str4 = "avatars_core_experience_store_category_impression";
                if (str.equals(str4)) {
                }
                break;
            case -91146234:
                str4 = "avatar_stickers_measurement_e2ee_star_tab_tray_send";
                if (str.equals(str4)) {
                }
                break;
            case -91019495:
                str4 = "account_linking_aymh_screen_impression";
                if (str.equals(str4)) {
                }
                break;
            case -73458418:
                str2 = "afs_logging";
                if (!str.equals(str2)) {
                }
                break;
            case -68257104:
                str4 = "avatars_core_experience_category_impression";
                if (str.equals(str4)) {
                }
                break;
            case -52671811:
                str4 = "avatars_core_experience_skin_tone_submit";
                if (str.equals(str4)) {
                }
                break;
            case -45712780:
                str4 = "avatars_core_experience_unlockables_quest_item_impression";
                if (str.equals(str4)) {
                }
                break;
            case -26471064:
                str4 = "avatars_core_experience_user_feedback_thumbs_down_reason_click";
                if (str.equals(str4)) {
                }
                break;
            case -18224236:
                str4 = "audio_clips_unanswered_call_nux";
                if (str.equals(str4)) {
                }
                break;
            case 4625775:
                str4 = "avatars_core_experience_autogen_camera_preview_error";
                if (str.equals(str4)) {
                }
                break;
            case 5448509:
                str4 = "account_linking_create_avatar_from_presets_impression";
                if (str.equals(str4)) {
                }
                break;
            case 11346543:
                str4 = "avatars_core_experience_inventory_page_item_click";
                if (str.equals(str4)) {
                }
                break;
            case 26900813:
                str4 = "admin_pages_prefetch_failure";
                if (str.equals(str4)) {
                }
                break;
            case 48181537:
                str4 = "avatars_core_experience_delegation_redirect_marketplace_exposure";
                if (str.equals(str4)) {
                }
                break;
            case 50038732:
                if (str.equals("appjobs_android_job_finished")) {
                    c = 188;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            break;
                        case 19:
                            break;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            break;
                    }
                }
                return -1;
            case 51119279:
                str4 = "avatar_impression";
                if (str.equals(str4)) {
                }
                break;
            case 66738364:
                str2 = "android_sound_player_event";
                if (!str.equals(str2)) {
                }
                break;
            case 74286879:
                str4 = "avatars_core_experience_exit_submit";
                if (str.equals(str4)) {
                }
                break;
            case 105355537:
                str4 = "audio_clips_playback_speed_click";
                if (str.equals(str4)) {
                }
                break;
            case 105689468:
                str4 = "avatars_core_experience_autogen_selfie_share_consent_submit";
                if (str.equals(str4)) {
                }
                break;
            case 129914011:
                str4 = "avatars_core_experience_unlockables_collection_quest_horizon_cta_click";
                if (str.equals(str4)) {
                }
                break;
            case 141854031:
                str4 = "avatars_core_experience_filter_bar_click";
                if (str.equals(str4)) {
                }
                break;
            case 151106400:
                str4 = "android_msgr_notif_sys";
                if (str.equals(str4)) {
                }
                break;
            case 164236884:
                str4 = "avatar_sticker_attachment_click";
                if (str.equals(str4)) {
                }
                break;
            case 167092291:
                str4 = "avatars_core_experience_acquisition_free_create";
                if (str.equals(str4)) {
                }
                break;
            case 203525061:
                str4 = "avatar_greetings_sticker_sent";
                if (str.equals(str4)) {
                }
                break;
            case 219174224:
                str4 = "ad_context_banner_impression";
                if (str.equals(str4)) {
                }
                break;
            case 219472787:
                str4 = "avatar_stickers_measurement_avatar_sticker_tray_fetch";
                if (str.equals(str4)) {
                }
                break;
            case 232451258:
                str4 = "avatars_core_experience_viewer_entrypoint_click";
                if (str.equals(str4)) {
                }
                break;
            case 263150411:
                str4 = "avatars_core_experience_unlockables_see_all_page_impression";
                if (str.equals(str4)) {
                }
                break;
            case 268383049:
                str4 = "avatars_core_experience_unlockables_nux_banner_dismiss";
                if (str.equals(str4)) {
                }
                break;
            case 284594207:
                str4 = "avatars_core_experience_nux_results_generation_impression";
                if (str.equals(str4)) {
                }
                break;
            case 301370980:
                str4 = "avatars_core_experience_unlockables_for_you_tab_click";
                if (str.equals(str4)) {
                }
                break;
            case 315284843:
                str4 = "avatars_core_experience_nux_save_button_submit";
                if (str.equals(str4)) {
                }
                break;
            case 321881651:
                str4 = "avatars_core_experience_intro_carousel_render_animated_asset_render_error";
                if (str.equals(str4)) {
                }
                break;
            case 334335519:
                str4 = "armadillo_receive_write_db_failure";
                if (str.equals(str4)) {
                }
                break;
            case 334825021:
                str4 = "avatars_core_experience_unlockables_quest_item_click";
                if (str.equals(str4)) {
                }
                break;
            case 338361009:
                str4 = "account_linking_bootstrap_avatar_with_max_screen_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case 349798235:
                str4 = "avatars_core_experience_unlockables_collection_card_impression";
                if (str.equals(str4)) {
                }
                break;
            case 354211345:
                str4 = "avatars_core_experience_color_slider_impression";
                if (str.equals(str4)) {
                }
                break;
            case 355116562:
                str4 = "account_linking_horizon_welcome_screen_impression";
                if (str.equals(str4)) {
                }
                break;
            case 355152124:
                str4 = "avatars_core_experience_templates_screen_impression";
                if (str.equals(str4)) {
                }
                break;
            case 356414688:
                str4 = "account_linking_b2mv_sds_screen_back";
                if (str.equals(str4)) {
                }
                break;
            case 364439515:
                str4 = "app_installations";
                if (str.equals(str4)) {
                }
                break;
            case 383776121:
                str4 = "avatars_core_experience_filter_option_select";
                if (str.equals(str4)) {
                }
                break;
            case 391208275:
                str4 = "afs_contextual_ads_logging";
                if (str.equals(str4)) {
                }
                break;
            case 404268455:
                str4 = "account_linking_enter_contact_point_impression";
                if (str.equals(str4)) {
                }
                break;
            case 419294736:
                str4 = "avatars_core_experience_manage_avatar_open";
                if (str.equals(str4)) {
                }
                break;
            case 426107716:
                str4 = "app_deeplink";
                if (str.equals(str4)) {
                }
                break;
            case 426944321:
                str4 = "account_linking_account_linking_consent_upsell_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case 446653238:
                str4 = "avatars_core_experience_foa_ab_popup_upsell_close";
                if (str.equals(str4)) {
                }
                break;
            case 459388465:
                str4 = "avatars_core_experience_avatar_create_in_horizon_close";
                if (str.equals(str4)) {
                }
                break;
            case 482589651:
                str4 = "avatars_core_experience_templates_back_button_click";
                if (str.equals(str4)) {
                }
                break;
            case 503371538:
                str4 = "avatar_has_avatar_client_backend_mismatch";
                if (str.equals(str4)) {
                }
                break;
            case 506154045:
                str4 = "avatar_retexture_event";
                if (str.equals(str4)) {
                }
                break;
            case 542593989:
                str4 = "audio_clips_recording_preview_restart";
                if (str.equals(str4)) {
                }
                break;
            case 556744005:
                str4 = "audio_clips_recording_preview_recording_resume";
                if (str.equals(str4)) {
                }
                break;
            case 568084130:
                str4 = "avatar_stickers_measurement_star_tab_tray_fetch";
                if (str.equals(str4)) {
                }
                break;
            case 570169614:
                str4 = "amber_alert_client_events";
                if (str.equals(str4)) {
                }
                break;
            case 573197707:
                str4 = "avatars_core_experience_editor_screen_change";
                if (str.equals(str4)) {
                }
                break;
            case 581903367:
                str4 = "avatar_stickers_measurement_e2ee_star_tab_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case 598859979:
                str4 = "avatar_stickers_measurement_star_tab_tray_launch";
                if (str.equals(str4)) {
                }
                break;
            case 620016903:
                str4 = "avatars_core_experience_tab_view_click_system_back_button";
                if (str.equals(str4)) {
                }
                break;
            case 627314725:
                str4 = "avatars_core_experience_unlockables_collection_tab_exit";
                if (str.equals(str4)) {
                }
                break;
            case 633664758:
                str4 = "audio_clips_download_error";
                if (str.equals(str4)) {
                }
                break;
            case 634603472:
                str4 = "avatars_core_experience_unlockables_collection_tab_impression";
                if (str.equals(str4)) {
                }
                break;
            case 638390571:
                str4 = "account_linking_graduation_download_redirect";
                if (str.equals(str4)) {
                }
                break;
            case 644254867:
                str4 = "avatars_core_experience_design_save_submit";
                if (str.equals(str4)) {
                }
                break;
            case 652255057:
                str4 = "avatars_core_experience_filter_tab_click";
                if (str.equals(str4)) {
                }
                break;
            case 659712179:
                str4 = "account_linking_account_linking_consent_continue_with_foa_click_secondary_button";
                if (str.equals(str4)) {
                }
                break;
            case 681881868:
                str4 = "avatars_core_experience_genai_retexture_entrypoint_limited_mode_nux_click";
                if (str.equals(str4)) {
                }
                break;
            case 686741511:
                str4 = "avatar_stickers_measurement_typeahead_impression";
                if (str.equals(str4)) {
                }
                break;
            case 699728673:
                str4 = "avatar_stickers_measurement_star_tab_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case 723551885:
                str4 = "avatars_core_experience_user_feedback_thumbs_up_icon_impression";
                if (str.equals(str4)) {
                }
                break;
            case 732452007:
                str4 = "account_linking_initiated_flow_launch";
                if (str.equals(str4)) {
                }
                break;
            case 737239151:
                str4 = C5N8.A00(598);
                if (str.equals(str4)) {
                }
                break;
            case 744630244:
                str4 = "account_linking_b2mv_sds_horizon_download_dialog_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case 746010826:
                str4 = "avatar_stickers_measurement_typeahead_click";
                if (str.equals(str4)) {
                }
                break;
            case 753636883:
                str4 = "avatars_core_experience_closet_choice_click";
                if (str.equals(str4)) {
                }
                break;
            case 765632423:
                str4 = "avatars_core_experience_manage_avatar_nux_next";
                if (str.equals(str4)) {
                }
                break;
            case 772026700:
                str4 = "audio_pipeline_seek";
                if (str.equals(str4)) {
                }
                break;
            case 772532291:
                str4 = "android_memory_instance";
                if (str.equals(str4)) {
                }
                break;
            case 790448612:
                str4 = "avatar_stickers_measurement_unlockables_avatar_sticker_tray_launch";
                if (str.equals(str4)) {
                }
                break;
            case 795716314:
                str3 = "auth_tab_intent_adoption";
                if (str.equals(str3)) {
                    return -1;
                }
                break;
            case 801551759:
                if (str.equals("appjobs_android_trigger_fired")) {
                    c = 258;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            break;
                        case 19:
                            break;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            break;
                    }
                }
                return -1;
            case 802366144:
                str4 = "avatar_stickers_measurement_star_tab_tray_search";
                if (str.equals(str4)) {
                }
                break;
            case 839852450:
                str4 = "avatars_core_experience_avatar_look_viewer_impression";
                if (str.equals(str4)) {
                }
                break;
            case 851668206:
                str4 = "avatars_core_experience_edit_in_horizon_fallback_click";
                if (str.equals(str4)) {
                }
                break;
            case 866298491:
                str4 = "account_linking_bootstrap_avatar_with_max_screen_click_close_button";
                if (str.equals(str4)) {
                }
                break;
            case 885939940:
                str4 = "avatars_core_experience_edit_in_horizon_click_edit";
                if (str.equals(str4)) {
                }
                break;
            case 892797084:
                str4 = "account_linking_graduation_bottomsheet_impression";
                if (str.equals(str4)) {
                }
                break;
            case 897244527:
                str4 = "appmanager_firstparty_setting_changed";
                if (str.equals(str4)) {
                }
                break;
            case 901431472:
                str4 = "avatars_core_experience_editor_bloks_reduce";
                if (str.equals(str4)) {
                }
                break;
            case 903203989:
                str4 = "avatars_core_experience_inventory_page_click";
                if (str.equals(str4)) {
                }
                break;
            case 913659126:
                str4 = "avatars_core_experience_avatar_viewer_avatar_sticker_bottom_sheet_impression";
                if (str.equals(str4)) {
                }
                break;
            case 914918623:
                str4 = "avatars_core_experience_design_prompt_dice_success";
                if (str.equals(str4)) {
                }
                break;
            case 915523964:
                str4 = "avatars_core_experience_entry_point_store_home_click";
                if (str.equals(str4)) {
                }
                break;
            case 922896903:
                str4 = "avatar_privacy_settings_screen_launch";
                if (str.equals(str4)) {
                }
                break;
            case 925713775:
                str4 = "avatars_core_experience_templates_screen_select";
                if (str.equals(str4)) {
                }
                break;
            case 927481732:
                str4 = "avatars_core_experience_design_back_button_confirm";
                if (str.equals(str4)) {
                }
                break;
            case 933983271:
                str4 = "applock_toggle";
                if (str.equals(str4)) {
                }
                break;
            case 942601573:
                if (str.equals("android_session_management_error")) {
                    c = 275;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            break;
                        case 19:
                            break;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            break;
                    }
                }
                return -1;
            case 944188576:
                str4 = "avatars_core_experience_entry_point_saved_reenter_click";
                if (str.equals(str4)) {
                }
                break;
            case 955545197:
                str4 = "avatars_core_experience_color_picker_click";
                if (str.equals(str4)) {
                }
                break;
            case 956791482:
                if (str.equals("android_fb_shared_preferences_heavy_keys")) {
                    c = 278;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            break;
                        case 19:
                            break;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            break;
                    }
                }
                return -1;
            case 959691063:
                str4 = "android_restricted_mode";
                if (str.equals(str4)) {
                }
                break;
            case 961845271:
                str4 = "applock_unlock";
                if (str.equals(str4)) {
                }
                break;
            case 970660941:
                str4 = "account_linking_one_click_callback_graduation_show";
                if (str.equals(str4)) {
                }
                break;
            case 980498132:
                str4 = "account_linking_bootstrap_avatar_with_max_screen_impression";
                if (str.equals(str4)) {
                }
                break;
            case 981227364:
                str4 = "account_linking_account_linking_consent_upsell_impression";
                if (str.equals(str4)) {
                }
                break;
            case 998020213:
                str4 = "avatar_stickers_measurement_e2ee_avatar_sticker_tray_send";
                if (str.equals(str4)) {
                }
                break;
            case 1009004062:
                str4 = "avatars_core_experience_user_feedback_toast_undo_button_click";
                if (str.equals(str4)) {
                }
                break;
            case 1029855408:
                str4 = "avatars_core_experience_manage_avatar_nux_create";
                if (str.equals(str4)) {
                }
                break;
            case 1058462085:
                str4 = "avatars_core_experience_customize_screen_color_swatches_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1097932002:
                str4 = "assistant_latency_federated";
                if (str.equals(str4)) {
                }
                break;
            case 1102748693:
                str4 = "avatars_core_experience_avatar_config_trigger_save";
                if (str.equals(str4)) {
                }
                break;
            case 1103949409:
                str4 = "avatar_stickers_measurement_avatar_sticker_tray_preview";
                if (str.equals(str4)) {
                }
                break;
            case 1105407126:
                str4 = "arfx_waterfall";
                if (str.equals(str4)) {
                }
                break;
            case 1109422492:
                if (str.equals("android_job_orchestrator")) {
                    return Duration.NANOS_PER_MILLIS;
                }
                return -1;
            case 1112000944:
                str4 = "avatar_stickers_measurement_star_tab_tray_preview";
                if (str.equals(str4)) {
                }
                break;
            case 1115446565:
                str4 = "avatar_stickers_measurement_avatar_sticker_tray_exit";
                if (str.equals(str4)) {
                }
                break;
            case 1115840864:
                str4 = "avatar_stickers_measurement_e2ee_avatar_sticker_tray_launch";
                if (str.equals(str4)) {
                }
                break;
            case 1115845519:
                str4 = "avatar_stickers_measurement_avatar_sticker_tray_send";
                if (str.equals(str4)) {
                }
                break;
            case 1116760128:
                str4 = "audio_clips_recording_preview_dismiss";
                if (str.equals(str4)) {
                }
                break;
            case 1117223504:
                str4 = "avatar_stickers_measurement_unlockable_sticker_mustache_text_click";
                if (str.equals(str4)) {
                }
                break;
            case 1117610459:
                str4 = "avatars_core_experience_templates_async_component_action";
                if (str.equals(str4)) {
                }
                break;
            case 1122608202:
                str4 = "app_net_session_network_id_changed";
                if (str.equals(str4)) {
                }
                break;
            case 1125881143:
                str4 = "avatar_stickers_measurement_unlockables_avatar_sticker_tray_click";
                if (str.equals(str4)) {
                }
                break;
            case 1139002084:
                str4 = "app_theme_preferences";
                if (str.equals(str4)) {
                }
                break;
            case 1145734672:
                str4 = "avatars_core_experience_step_journey_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1147014858:
                str4 = "avatar_editor_exit";
                if (str.equals(str4)) {
                }
                break;
            case 1147304950:
                str4 = "avatar_editor_open";
                if (str.equals(str4)) {
                }
                break;
            case 1160164246:
                str4 = "avatars_core_experience_avatar_editor_ig_privacy_settings_async_success";
                if (str.equals(str4)) {
                }
                break;
            case 1167345257:
                str4 = "avatars_core_experience_store_category_offers_click";
                if (str.equals(str4)) {
                }
                break;
            case 1169917851:
                str4 = "avatars_core_experience_store_category_offers_fetch";
                if (str.equals(str4)) {
                }
                break;
            case 1172835972:
                str4 = "avatars_core_experience_user_feedback_thumbs_up_icon_click";
                if (str.equals(str4)) {
                }
                break;
            case 1180693872:
                str4 = "avatars_core_experience_avatar_create_in_horizon_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1185102681:
                str4 = "avatars_core_experience_autogen_camera_manual_capture_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1197260530:
                str4 = "account_linking_b2mv_sds_horizon_download_dialog_click_secondary_button";
                if (str.equals(str4)) {
                }
                break;
            case 1206628081:
                str4 = "avatars_core_experience_user_feedback_thumbs_up_reason_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1209689885:
                str4 = "ai_agent_embodiment_status_changed";
                if (str.equals(str4)) {
                }
                break;
            case 1210810524:
                str2 = "avatar_stickers_measurement_typeahead_recommendations";
                if (!str.equals(str2)) {
                }
                break;
            case 1211104057:
                str4 = "avatars_core_experience_manage_avatar_creation_save_all";
                if (str.equals(str4)) {
                }
                break;
            case 1213433768:
                str4 = "armadillo_client_missing_message_debug";
                if (str.equals(str4)) {
                }
                break;
            case 1215003601:
                str4 = "avatars_core_experience_unlockables_collection_page_exit";
                if (str.equals(str4)) {
                }
                break;
            case 1216459117:
                str4 = "avatars_core_experience_autogen_selfie_share_consent_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1218594889:
                str4 = "audio_clips_playback_error";
                if (str.equals(str4)) {
                }
                break;
            case 1219290773:
                str4 = "avatars_core_experience_entry_point_store_home_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1228250167:
                str4 = "audio_clips_playback_pause";
                if (str.equals(str4)) {
                }
                break;
            case 1229899665:
                str4 = "avatars_core_experience_manage_avatar_click_switch";
                if (str.equals(str4)) {
                }
                break;
            case 1231077488:
                str4 = "audio_clips_playback_scrub";
                if (str.equals(str4)) {
                }
                break;
            case 1231567523:
                str4 = "audio_clips_playback_start";
                if (str.equals(str4)) {
                }
                break;
            case 1233116956:
                str4 = "account_linking_b2mv_loading_screen_exit_flow";
                if (str.equals(str4)) {
                }
                break;
            case 1236336406:
                str4 = "advanced_protection";
                if (str.equals(str4)) {
                }
                break;
            case 1262923933:
                str4 = "account_linking_email_confirmation_code_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1278219067:
                str4 = "avatars_core_experience_save_success";
                if (str.equals(str4)) {
                }
                break;
            case 1281899858:
                str4 = "avatars_core_experience_discard_back_dialog_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1311560161:
                str4 = "ad_context_banner_click";
                if (str.equals(str4)) {
                }
                break;
            case 1313929745:
                str4 = "android_memory_leak";
                if (str.equals(str4)) {
                }
                break;
            case 1316257719:
                str4 = "avatars_core_experience_choice_preview_uri_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1329963159:
                str4 = "avatars_core_experience_avatar_look_viewer_edit_button_click";
                if (str.equals(str4)) {
                }
                break;
            case 1331877701:
                str4 = "avatars_core_experience_main_preview_error";
                if (str.equals(str4)) {
                }
                break;
            case 1335286465:
                str4 = "avatars_core_experience_nux_intro_screen_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1349752193:
                str4 = "account_linking_one_click_callback_client_background";
                if (str.equals(str4)) {
                }
                break;
            case 1349864537:
                str4 = "account_linking_world_launcher_start_launch";
                if (str.equals(str4)) {
                }
                break;
            case 1351391963:
                str4 = "android_messenger_switch_account_session_expired";
                if (str.equals(str4)) {
                }
                break;
            case 1352939450:
                str4 = "avatar_stickers_measurement_unlockables_avatar_sticker_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1354618064:
                str4 = "avatar_stickers_measurement_avatar_sticker_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1359458059:
                str4 = "ai_agent_embodiment_pip_acted_on";
                if (str.equals(str4)) {
                }
                break;
            case 1383027984:
                str4 = "avatars_core_experience_b2mv_gen_ai_tops_entrypoint_bottom_sheet_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1395309583:
                str4 = "arfx_effect_sessions";
                if (str.equals(str4)) {
                }
                break;
            case 1396799374:
                return !str.equals("android_messenger_db_delta_event") ? -1 : 50;
            case 1399029172:
                str4 = "android_messenger_failed_fetch";
                if (str.equals(str4)) {
                }
                break;
            case 1400980577:
                str4 = "avatars_core_experience_editor_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1407340477:
                str4 = "avatars_core_experience_manage_avatar_nux_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1427333786:
                str4 = "avatars_core_experience_foa_ab_popup_upsell_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1433419580:
                str4 = "avatars_core_experience_avatar_look_viewer_horizon_cta_click";
                if (str.equals(str4)) {
                }
                break;
            case 1454059165:
                str4 = "avatars_core_experience_user_feedback_thumbs_down_icon_click";
                if (str.equals(str4)) {
                }
                break;
            case 1474388802:
                str4 = "account_linking_b2mv_sds_screen_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1478053014:
                if (str.equals("appjobs_android_job_skipped")) {
                    c = 353;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            break;
                        case 19:
                            break;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            break;
                    }
                }
                return -1;
            case 1484786595:
                str4 = "android_security_fb4a_intent_logging";
                if (str.equals(str4)) {
                }
                break;
            case 1494433218:
                str2 = "android_asset_usage";
                if (!str.equals(str2)) {
                }
                break;
            case 1528832628:
                str4 = "account_linking_account_linking_upsell_click_secondary_button";
                if (str.equals(str4)) {
                }
                break;
            case 1533921319:
                str4 = "avatars_core_experience_save_dialog_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1550516204:
                str4 = "avatars_core_experience_coin_flip_dismiss";
                if (str.equals(str4)) {
                }
                break;
            case 1553433587:
                str4 = "avatars_core_experience_exit_confirmation_click_save_then_close_button";
                if (str.equals(str4)) {
                }
                break;
            case 1557209183:
                str4 = "ai_agent_embodiment_failures";
                if (str.equals(str4)) {
                }
                break;
            case 1581326520:
                str4 = "avatar_stickers_measurement_more_options_unlockables_avatar_sticker_tray_click";
                if (str.equals(str4)) {
                }
                break;
            case 1581591995:
                str4 = "avatars_core_experience_templates_fetch_async_success";
                if (str.equals(str4)) {
                }
                break;
            case 1614549631:
                str4 = "account_linking_bootstrap_avatar_with_max_screen_click_secondary_button";
                if (str.equals(str4)) {
                }
                break;
            case 1615086037:
                str4 = "avatars_core_experience_avatar_viewer_unlockables_open";
                if (str.equals(str4)) {
                }
                break;
            case 1620192642:
                str4 = "avatars_core_experience_inventory_page_item_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1638550340:
                str4 = "account_linking_email_confirmation_code_click_close_button";
                if (str.equals(str4)) {
                }
                break;
            case 1641920843:
                str4 = "avatars_core_experience_foa_ab_viewer_upsell_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1648036686:
                str4 = "avatars_core_experience_design_back_button_dismiss";
                if (str.equals(str4)) {
                }
                break;
            case 1653864311:
                str4 = "avatar_stickers_measurement_tray_ranking_success";
                if (str.equals(str4)) {
                }
                break;
            case 1658521051:
                str4 = "async_tcp_probe_errors";
                if (str.equals(str4)) {
                }
                break;
            case 1662095253:
                str4 = "avatars_core_experience_edit_in_horizon_close";
                if (str.equals(str4)) {
                }
                break;
            case 1690584648:
                str4 = "avatars_core_experience_unlockables_see_all_button_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1701518824:
                str4 = "avatars_core_experience_avatar_create";
                if (str.equals(str4)) {
                }
                break;
            case 1710317253:
                str3 = "android_global_uri_resolver";
                if (str.equals(str3)) {
                }
                break;
            case 1721124081:
                str4 = "authenticity";
                if (str.equals(str4)) {
                }
                break;
            case 1728390631:
                if (str.equals("appjobs_android_job_started")) {
                    c = 376;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            break;
                        case 19:
                            break;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            break;
                    }
                }
                return -1;
            case 1730715797:
                str4 = "account_linking_one_click_profile_picture_keep";
                if (str.equals(str4)) {
                }
                break;
            case 1747387607:
                str4 = "account_linking_graduation_bottomsheet_dismiss";
                if (str.equals(str4)) {
                }
                break;
            case 1748631868:
                str4 = "armadillo_save_media";
                if (str.equals(str4)) {
                }
                break;
            case 1749358774:
                str4 = "account_linking_aymh_screen_click_primary_button";
                if (str.equals(str4)) {
                }
                break;
            case 1758430374:
                str4 = "account_linking_one_click_bottomsheet_dismiss";
                if (str.equals(str4)) {
                }
                break;
            case 1783913100:
                str4 = "avatars_core_experience_edit_in_horizon_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1787384940:
                str4 = "avatars_core_experience_user_feedback_thumbs_down_survey_close_button_click";
                if (str.equals(str4)) {
                }
                break;
            case 1799700969:
                str4 = "android_apk_testing_exposure";
                if (str.equals(str4)) {
                }
                break;
            case 1820363504:
                str4 = "avatars_core_experience_delegation_launch";
                if (str.equals(str4)) {
                }
                break;
            case 1829439700:
                str4 = "app_entry";
                if (str.equals(str4)) {
                }
                break;
            case 1829651068:
                str4 = "avatars_core_experience_unlockables_collection_page_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1839122723:
                str4 = "avatars_core_experience_unlockables_collection_quest_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1841650139:
                str4 = "account_linking_one_click_username_keep_prefilled";
                if (str.equals(str4)) {
                }
                break;
            case 1842529523:
                str4 = "app_state";
                if (str.equals(str4)) {
                }
                break;
            case 1845398884:
                str4 = "avatars_core_experience_manage_avatar_click_add";
                if (str.equals(str4)) {
                }
                break;
            case 1853193334:
                str2 = "avatar_stickers_measurement_e2ee_typeahead_recommendations";
                if (!str.equals(str2)) {
                }
                break;
            case 1860836836:
                str4 = "account_linking_create_avatar_from_presets_click_close_button";
                if (str.equals(str4)) {
                }
                break;
            case 1873378259:
                str4 = "avatars_core_experience_exit_confirmation_click_close_button";
                if (str.equals(str4)) {
                }
                break;
            case 1896091266:
                str4 = "avatars_core_experience_avatar_editor_ig_privacy_settings_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1899231397:
                str4 = "avatars_core_experience_design_generate_error";
                if (str.equals(str4)) {
                }
                break;
            case 1902430643:
                str4 = "audio_pipeline_prepare";
                if (str.equals(str4)) {
                }
                break;
            case 1918809305:
                str4 = "avatar_stickers_measurement_more_options_unlockables_avatar_sticker_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1937499370:
                str4 = "avatars_core_experience_unlockables_nux_banner_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1940759837:
                str4 = "avatars_core_experience_avatar_editor_ig_privacy_settings_async_failure";
                if (str.equals(str4)) {
                }
                break;
            case 1940832656:
                str4 = "avatars_core_experience_tab_view_expand";
                if (str.equals(str4)) {
                }
                break;
            case 1948746713:
                str4 = "avatars_core_experience_delegation_redirect";
                if (str.equals(str4)) {
                }
                break;
            case 1954099510:
                str4 = "avatar_stickers_measurement_e2ee_avatar_sticker_tray_impression";
                if (str.equals(str4)) {
                }
                break;
            case 1956416575:
                if (str.equals("android_mgeoapi_module_internal_use")) {
                    c = 404;
                    i = 1000;
                    switch (c) {
                        case 7:
                        case 275:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case 404:
                            break;
                        case 19:
                            break;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case 353:
                        case 376:
                            break;
                    }
                }
                return -1;
            case 1963704481:
                str4 = "account_linking_horizon_welcome_screen_submit";
                if (str.equals(str4)) {
                }
                break;
            case 1997723918:
                str4 = "avatars_core_experience_options_menu_impression";
                if (str.equals(str4)) {
                }
                break;
            case 2005031640:
                str4 = "audio_clips_start_recording_click";
                if (str.equals(str4)) {
                }
                break;
            case 2017752520:
                str4 = "avatars_core_experience_store_category_offers_impression";
                if (str.equals(str4)) {
                }
                break;
            case 2036731482:
                str4 = "account_linking_one_click_username_edit";
                if (str.equals(str4)) {
                }
                break;
            case 2041272585:
                str4 = "avatar_stickers_measurement_global_sticker_tray_fetch";
                if (str.equals(str4)) {
                }
                break;
            case 2050864348:
                str4 = "appmanager_firstparty_setting_displayed";
                if (str.equals(str4)) {
                }
                break;
            case 2051292771:
                str4 = "account_linking_b2mv_bridge_progress_screen_impression";
                if (str.equals(str4)) {
                }
                break;
            case 2058814658:
                str4 = "avatars_core_experience_save_failure";
                if (str.equals(str4)) {
                }
                break;
            case 2071988735:
                str4 = "avatars_core_experience_tab_view_impression";
                if (str.equals(str4)) {
                }
                break;
            case 2083679087:
                str4 = "avatars_core_experience_intro_carousel_render_animated_asset_success";
                if (str.equals(str4)) {
                }
                break;
            case 2088002754:
                str4 = "avatars_core_experience_unlockables_for_you_tab_exit";
                if (str.equals(str4)) {
                }
                break;
            case 2089240615:
                str4 = "account_linking_b2mv_sds_screen_confirm";
                if (str.equals(str4)) {
                }
                break;
            case 2098981660:
                str4 = "avatars_core_experience_inventory_page_impression";
                if (str.equals(str4)) {
                }
                break;
            case 2105402173:
                str4 = "account_linking_one_click_profile_picture_clear";
                if (str.equals(str4)) {
                }
                break;
            case 2114963680:
                str4 = "avatars_core_experience_category_choice_impression";
                if (str.equals(str4)) {
                }
                break;
            case 2128062362:
                str4 = "avatars_core_experience_nux_body_shape_back";
                if (str.equals(str4)) {
                }
                break;
            case 2128459594:
                str4 = AbstractC71802Yof.A00(545);
                if (str.equals(str4)) {
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0612 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0611 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(String str) {
        String str2;
        char c;
        switch (str.hashCode()) {
            case -2133556874:
                str2 = "call_confirm_call_record_impression";
                return !str.equals(str2) ? -1 : 1;
            case -2130284300:
                str2 = AbstractC65047Vll.A00(530);
                if (!str.equals(str2)) {
                }
                break;
            case -2082718594:
                str2 = "client_edit_contact_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -2082699244:
                str2 = "client_execute_dcpiap_cancel";
                if (!str.equals(str2)) {
                }
                break;
            case -2082616720:
                str2 = "client_edit_contact_init";
                if (!str.equals(str2)) {
                }
                break;
            case -2080601848:
                str2 = "client_execute_dcpiapapi_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -2080499974:
                str2 = "client_execute_dcpiapapi_init";
                if (!str.equals(str2)) {
                }
                break;
            case -2079842484:
                str2 = "close_friends_status_curation_event";
                if (!str.equals(str2)) {
                }
                break;
            case -2043974674:
                str2 = "customer_information_template";
                if (!str.equals(str2)) {
                }
                break;
            case -2038790333:
                str2 = "consent_interactions_action_activate";
                if (!str.equals(str2)) {
                }
                break;
            case -2027223682:
                str2 = "client_load_metapaywalletsettings_success";
                if (!str.equals(str2)) {
                }
                break;
            case -2017830689:
                str2 = "client_load_mfaavailability_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -2017728815:
                str2 = "client_load_mfaavailability_init";
                if (!str.equals(str2)) {
                }
                break;
            case -2010088065:
                str2 = "client_load_contact_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1988079031:
                str2 = "client_create_iapexternalconfirm_warning";
                if (!str.equals(str2)) {
                }
                break;
            case -1981275002:
                str2 = "content_discovery_end";
                if (!str.equals(str2)) {
                }
                break;
            case -1970801610:
                str2 = "client_create_dcppurchase_cancel";
                if (!str.equals(str2)) {
                }
                break;
            case -1952555357:
                str2 = AbstractC71802Yof.A00(576);
                if (!str.equals(str2)) {
                }
                break;
            case -1920194381:
                str2 = "client_add_fbpayaccountmutation_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1895644452:
                str2 = "client_load_ecpcheckout_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1886037575:
                str2 = "client_create_dcppayment_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1885935701:
                str2 = "client_create_dcppayment_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1849447010:
                str2 = "caa_aymh_client_events_fb";
                if (!str.equals(str2)) {
                }
                break;
            case -1849446628:
                str2 = "caa_aymh_client_events_rl";
                if (!str.equals(str2)) {
                }
                break;
            case -1848511613:
                str2 = "client_remove_shippingaddress_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1792160607:
                str2 = "close_friends_curation_event";
                if (!str.equals(str2)) {
                }
                break;
            case -1777999913:
                str2 = "client_load_p2mpaymentondelivery_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1662109043:
                str2 = "client_load_dcpsubsmanagement_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1654405607:
                str2 = "change_vote";
                if (!str.equals(str2)) {
                }
                break;
            case -1638815306:
                str2 = "camera_waterfall_arservices";
                if (!str.equals(str2)) {
                }
                break;
            case -1625130159:
                str2 = "client_load_mfarequest_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1625028285:
                str2 = "client_load_mfarequest_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1614661130:
                str2 = "client_edit_currency_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1612260702:
                str2 = "client_load_mfaavailability_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1605095437:
                str2 = "client_fetch_dcpiacproductinfo_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1604993563:
                str2 = "client_fetch_dcpiacproductinfo_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1590699390:
                str2 = "cce_measurement";
                if (!str.equals(str2)) {
                }
                break;
            case -1563016834:
                str2 = "client_create_dcpquote_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1561399797:
                str2 = "creator_messaging_recipient";
                if (!str.equals(str2)) {
                }
                break;
            case -1560702326:
                str2 = "client_load_connect_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1543104253:
                str2 = "client_verify_auth_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1543002379:
                str2 = "client_verify_auth_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1534223662:
                str2 = "client_verify_mfaauthentication_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1531697428:
                str2 = "client_load_passkeycreation_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1517050058:
                str2 = C5N8.A00(1366);
                if (!str.equals(str2)) {
                }
                break;
            case -1516948184:
                str2 = "client_verify_dcppayment_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1506744831:
                str2 = "client_load_asyncload_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1495454195:
                str2 = "close_story_reply_keyboard";
                if (!str.equals(str2)) {
                }
                break;
            case -1482985741:
                str2 = "client_load_walletsdk_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1458030515:
                str2 = "click_to_message_ad_app_switch_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1454708032:
                str2 = "caa_ig_dropped_notification_distillery_rl";
                if (!str.equals(str2)) {
                }
                break;
            case -1447861996:
                str2 = "consent_interactions_custom_on";
                if (!str.equals(str2)) {
                }
                break;
            case -1444229924:
                str2 = "client_fetch_dcpcatalog_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1444128050:
                str2 = "client_fetch_dcpcatalog_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1431009164:
                str2 = "client_create_supportcase_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1426386679:
                str2 = "customer_information_bottomsheet_open";
                if (!str.equals(str2)) {
                }
                break;
            case -1423189030:
                str2 = "client_create_dcppurchase_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1423087156:
                str2 = "client_create_dcppurchase_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1405841976:
                str2 = "consent_interactions_content_impression";
                if (!str.equals(str2)) {
                }
                break;
            case -1403147498:
                str2 = "client_submit_ecppayment_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1403045624:
                str2 = "client_submit_ecppayment_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1394351095:
                str2 = "client_edit_shippingaddress_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1393652229:
                str2 = "client_add_shippingaddress_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1390159446:
                str2 = "cnp_push_notif_delivered";
                if (!str.equals(str2)) {
                }
                break;
            case -1382455223:
                str2 = "client_load_connect_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1374215095:
                str2 = C5N8.A00(1362);
                if (!str.equals(str2)) {
                }
                break;
            case -1367751899:
                str2 = "camera";
                if (!str.equals(str2)) {
                }
                break;
            case -1363224803:
                str2 = "client_load_p2munifiedcheckout_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1360610155:
                str2 = "creators_inventory_engagement_event";
                if (!str.equals(str2)) {
                }
                break;
            case -1359324125:
                str2 = AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                if (!str.equals(str2)) {
                }
                break;
            case -1346046532:
                str2 = "client_load_p2mpaymentondelivery_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1340799109:
                str2 = AbstractC71802Yof.A00(590);
                if (!str.equals(str2)) {
                }
                break;
            case -1333952273:
                str2 = "cancelled_requested_playing";
                if (!str.equals(str2)) {
                }
                break;
            case -1326743075:
                str2 = "client_load_p2pfeature_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case -1323148455:
                str2 = "crm_destination_segmentation_signal_observer_observer_schedule_backup_async_job";
                if (!str.equals(str2)) {
                }
                break;
            case -1321655987:
                str2 = "content_discovery_start";
                if (!str.equals(str2)) {
                }
                break;
            case -1319927029:
                str2 = "ctx_calling_pstn_event";
                if (!str.equals(str2)) {
                }
                break;
            case -1314552981:
                str2 = "community_messaging_vpv";
                if (!str.equals(str2)) {
                }
                break;
            case -1313218280:
                str2 = "client_execute_lpmnextaction_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1291417132:
                str2 = "consent_interactions_more_content_indicator_scroll";
                if (!str.equals(str2)) {
                }
                break;
            case -1287888514:
                str2 = "client_load_revieworder_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1279505639:
                str2 = "customer_information_bottomsheet_close";
                if (!str.equals(str2)) {
                }
                break;
            case -1260291730:
                str2 = "client_load_shippingaddress_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1256902024:
                str2 = "conditional_worker_invocation";
                if (!str.equals(str2)) {
                }
                break;
            case -1235267808:
                str2 = "consent_interactions_flow_accept";
                if (!str.equals(str2)) {
                }
                break;
            case -1234456102:
                str2 = "client_create_platformtrusttoken_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1234354228:
                str2 = "client_create_platformtrusttoken_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1231597482:
                str2 = AbstractC102362j4a.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                if (!str.equals(str2)) {
                }
                break;
            case -1199427366:
                str2 = "central_nav_from_gesture";
                if (!str.equals(str2)) {
                }
                break;
            case -1195853032:
                str2 = "client_load_warning_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1188365663:
                str2 = "creator_studio_surface_events";
                if (!str.equals(str2)) {
                }
                break;
            case -1179863189:
                str2 = "cloud_gaming_session_event";
                if (!str.equals(str2)) {
                }
                break;
            case -1179843489:
                str2 = "client_load_credential_display";
                if (!str.equals(str2)) {
                }
                break;
            case -1172823602:
                if (str.equals("contact_upload_entry_event")) {
                    c = ']';
                    switch (c) {
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                            return 1;
                        default:
                            return 500;
                    }
                }
                return -1;
            case -1161091683:
                str2 = "client_save_dcppurchasestate_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case -1158329058:
                str2 = "create_thread_step";
                if (!str.equals(str2)) {
                }
                break;
            case -1131597550:
                str2 = "client_load_p2mbottomsheet_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1129205806:
                str2 = "client_load_asyncload_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1115044032:
                str2 = "client_load_walletsdk_success";
                if (!str.equals(str2)) {
                }
                break;
            case -1112291176:
                str2 = C5N8.A00(1361);
                if (!str.equals(str2)) {
                }
                break;
            case -1112189302:
                str2 = "client_create_dcpprepayment_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1087884959:
                str2 = "ctm_multi_photo_carousel_msgr_multi_photo_carousel_click";
                if (!str.equals(str2)) {
                }
                break;
            case -1084269710:
                str2 = "consent_interactions_flow_dismiss";
                if (!str.equals(str2)) {
                }
                break;
            case -1078343856:
                str2 = "client_load_p2pfeature_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -1078241982:
                str2 = "client_load_p2pfeature_init";
                if (!str.equals(str2)) {
                }
                break;
            case -1060923745:
                str2 = "cloud_gaming_events";
                if (!str.equals(str2)) {
                }
                break;
            case -1000132284:
                str2 = "client_edit_fbpayaccountmutation_init";
                if (!str.equals(str2)) {
                }
                break;
            case -963710072:
                str2 = "client_create_dcppayment_success";
                if (!str.equals(str2)) {
                }
                break;
            case -948534840:
                str2 = "c4g_engagement";
                if (!str.equals(str2)) {
                }
                break;
            case -926543923:
                str2 = "client_load_ecpconfirmation_init";
                if (!str.equals(str2)) {
                }
                break;
            case -886154718:
                str2 = "client_create_dcpprequote_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -886052844:
                str2 = "client_create_dcpprequote_init";
                if (!str.equals(str2)) {
                }
                break;
            case -865052097:
                str2 = AbstractC71802Yof.A00(582);
                if (!str.equals(str2)) {
                }
                break;
            case -863722639:
                str2 = "client_load_p2m3pp_success";
                if (!str.equals(str2)) {
                }
                break;
            case -858137524:
                str2 = "cell_tower_federated_event";
                if (!str.equals(str2)) {
                }
                break;
            case -846852914:
                str2 = "client_enable_ecppayment_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case -830665755:
                str2 = "consent_interactions_additional_content_dismiss";
                if (!str.equals(str2)) {
                }
                break;
            case -823204247:
                str2 = "client_add_debug_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case -776091305:
                str2 = "client_purchase_gamingteamiap_cancel";
                if (!str.equals(str2)) {
                }
                break;
            case -759330185:
                str2 = "crm_destination_segmentation_signal_observer_observer_success";
                if (!str.equals(str2)) {
                }
                break;
            case -754102234:
                str2 = "ccu_setting";
                if (!str.equals(str2)) {
                }
                break;
            case -752069793:
                str2 = "contact_graph_label_backend_entity_update";
                if (!str.equals(str2)) {
                }
                break;
            case -737487297:
                str2 = "client_load_p2mthreadbanner_display";
                if (!str.equals(str2)) {
                }
                break;
            case -709277202:
                str2 = "consent_interactions_prompt_deny";
                if (!str.equals(str2)) {
                }
                break;
            case -706412346:
                str2 = "client_purchase_gamingteamiap_success";
                if (!str.equals(str2)) {
                }
                break;
            case -699029454:
                str2 = "client_load_ordersummary_init";
                if (!str.equals(str2)) {
                }
                break;
            case -697924293:
                str2 = "client_purchase_gamingteamiap_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -697822419:
                str2 = "client_purchase_gamingteamiap_init";
                if (!str.equals(str2)) {
                }
                break;
            case -691541924:
                str2 = "client_load_supportflow_success";
                if (!str.equals(str2)) {
                }
                break;
            case -620294388:
                str2 = "close_story_peek";
                if (!str.equals(str2)) {
                }
                break;
            case -595014899:
                str2 = "cookie_tracking_consent";
                if (!str.equals(str2)) {
                }
                break;
            case -578728534:
                str2 = "composer_post_failure";
                if (!str.equals(str2)) {
                }
                break;
            case -573476559:
                str2 = "client_remove_credential_init";
                if (!str.equals(str2)) {
                }
                break;
            case -564614330:
                str2 = "call_hours_update_timezone_clicked";
                if (!str.equals(str2)) {
                }
                break;
            case -551994884:
                str2 = "client_load_receipt_init";
                if (!str.equals(str2)) {
                }
                break;
            case -550345332:
                str2 = "client_verify_dcpbatchpayments_success";
                if (!str.equals(str2)) {
                }
                break;
            case -535462013:
                str2 = "client_submit_fbpaycheckout_success";
                if (!str.equals(str2)) {
                }
                break;
            case -507622119:
                str2 = "creator_messaging_client";
                if (!str.equals(str2)) {
                }
                break;
            case -494930969:
                str2 = "communitychatsnotificationsactions";
                if (!str.equals(str2)) {
                }
                break;
            case -483686284:
                str2 = AbstractC71802Yof.A00(583);
                if (!str.equals(str2)) {
                }
                break;
            case -479848218:
                str2 = "create_account_endpoint_request_received";
                if (!str.equals(str2)) {
                }
                break;
            case -465487818:
                str2 = "client_create_iapsynchronize_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -465385944:
                str2 = "client_create_iapsynchronize_init";
                if (!str.equals(str2)) {
                }
                break;
            case -432653470:
                str2 = AbstractC71802Yof.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                if (!str.equals(str2)) {
                }
                break;
            case -426144816:
                str2 = "custom_retention";
                if (!str.equals(str2)) {
                }
                break;
            case -423810144:
                str2 = AbstractC71802Yof.A00(579);
                if (!str.equals(str2)) {
                }
                break;
            case -421875935:
                str2 = "cell_tower_info";
                if (!str.equals(str2)) {
                }
                break;
            case -417803117:
                str2 = AbstractC92359fao.A00(94);
                if (!str.equals(str2)) {
                }
                break;
            case -398604254:
                str2 = C4NA.A00(FilterIds.NEW_YORK);
                if (!str.equals(str2)) {
                }
                break;
            case -388884714:
                str2 = "consent_interactions_link_open";
                if (!str.equals(str2)) {
                }
                break;
            case -375634768:
                str2 = "client_mutate_p2pfeature_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -375532894:
                str2 = "client_mutate_p2pfeature_init";
                if (!str.equals(str2)) {
                }
                break;
            case -372020745:
                str2 = "counters";
                if (!str.equals(str2)) {
                }
                break;
            case -322840086:
                str2 = "central_gesture_with_nav";
                if (!str.equals(str2)) {
                }
                break;
            case -321609765:
                str2 = "call_confirm_call_prompt_xma_click";
                if (!str.equals(str2)) {
                }
                break;
            case -273180849:
                str2 = "client_edit_fbpayaccountmutation_success";
                if (!str.equals(str2)) {
                }
                break;
            case -264880604:
                str2 = "consent_interactions_flow_deny";
                if (!str.equals(str2)) {
                }
                break;
            case -224713221:
                str2 = "call_confirm_call_record_click";
                if (!str.equals(str2)) {
                }
                break;
            case -211430077:
                str2 = "client_registration_token_obtained_from_provider";
                if (!str.equals(str2)) {
                }
                break;
            case -210509279:
                str2 = "click_to_message_ad_thread_creation_success";
                if (!str.equals(str2)) {
                }
                break;
            case -198134835:
                str2 = "client_load_p2mfeature_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -198032961:
                str2 = "client_load_p2mfeature_init";
                if (!str.equals(str2)) {
                }
                break;
            case -185574932:
                str2 = "commerce_analytics_supply_management_server";
                if (!str.equals(str2)) {
                }
                break;
            case -158857220:
                str2 = AbstractC71802Yof.A00(578);
                if (!str.equals(str2)) {
                }
                break;
            case -149974826:
                str2 = "click_to_message_ad_thread_navigation_success";
                if (!str.equals(str2)) {
                }
                break;
            case -136452487:
                str2 = AbstractC92359fao.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
                if (!str.equals(str2)) {
                }
                break;
            case -109865949:
                str2 = "customer_feedback_open";
                if (!str.equals(str2)) {
                }
                break;
            case -86232170:
                str2 = "call_confirm_call_prompt_xma_impression";
                if (!str.equals(str2)) {
                }
                break;
            case -85271377:
                str2 = AbstractC71802Yof.A00(573);
                if (!str.equals(str2)) {
                }
                break;
            case -85169503:
                str2 = "client_add_contact_init";
                if (!str.equals(str2)) {
                }
                break;
            case -76896671:
                str2 = "client_load_p2mbottomsheet_init";
                if (!str.equals(str2)) {
                }
                break;
            case -75146317:
                str2 = AbstractC23092Baa.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                if (!str.equals(str2)) {
                }
                break;
            case -70788055:
                str2 = "client_create_instantgameiap_fail";
                if (!str.equals(str2)) {
                }
                break;
            case -70686181:
                str2 = "client_create_instantgameiap_init";
                if (!str.equals(str2)) {
                }
                break;
            case -69693392:
                if (str.equals("contact_upload_ccu_setting_check")) {
                    c = 174;
                    switch (c) {
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                            break;
                    }
                }
                return -1;
            case -64452579:
                str2 = "client_remove_contact_success";
                if (!str.equals(str2)) {
                }
                break;
            case -64305963:
                str2 = "client_load_revieworder_success";
                if (!str.equals(str2)) {
                }
                break;
            case -43602230:
                str2 = "client_edit_shippingaddress_init";
                if (!str.equals(str2)) {
                }
                break;
            case 18977239:
                str2 = "client_notify_dcpexternalconfirm_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 19079113:
                str2 = "client_notify_dcpexternalconfirm_init";
                if (!str.equals(str2)) {
                }
                break;
            case 86535057:
                str2 = "client_load_dcpiap_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 86636931:
                str2 = "client_load_dcpiap_init";
                if (!str.equals(str2)) {
                }
                break;
            case 94750088:
                str2 = "click";
                if (!str.equals(str2)) {
                }
                break;
            case 127148578:
                str2 = "client_session";
                if (!str.equals(str2)) {
                }
                break;
            case 143653979:
                str2 = "circles_engagement";
                if (!str.equals(str2)) {
                }
                break;
            case 202291081:
                str2 = "consent_interactions_prompt_continue";
                if (!str.equals(str2)) {
                }
                break;
            case 205025968:
                str2 = "client_load_dcpiap_success";
                if (!str.equals(str2)) {
                }
                break;
            case 242167514:
                str2 = "client_load_ecpcheckouttti_success";
                if (!str.equals(str2)) {
                }
                break;
            case 248697483:
                str2 = "client_load_dcpiac_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case 251053203:
                str2 = "client_load_balances_init";
                if (!str.equals(str2)) {
                }
                break;
            case 256414739:
                str2 = "client_load_instantgameiap_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 256516613:
                str2 = "client_load_instantgameiap_init";
                if (!str.equals(str2)) {
                }
                break;
            case 290752944:
                str2 = "caa_login_client_events_fb_msgr";
                if (!str.equals(str2)) {
                }
                break;
            case 299752640:
                str2 = "ctm_tappable_user_phone_number_read_failed";
                if (!str.equals(str2)) {
                }
                break;
            case 307824624:
                str2 = "client_execute_autofillappjob_success";
                if (!str.equals(str2)) {
                }
                break;
            case 321333227:
                str2 = "client_create_iapsynchronize_success";
                if (!str.equals(str2)) {
                }
                break;
            case 349606833:
                str2 = "client_load_p2mpaymentinvoice_success";
                if (!str.equals(str2)) {
                }
                break;
            case 392922954:
                str2 = "consent_interactions_flow_start";
                if (!str.equals(str2)) {
                }
                break;
            case 403726746:
                str2 = "client_registration_request_sent";
                if (!str.equals(str2)) {
                }
                break;
            case 419155489:
                str2 = "client_unregistration_request_sent";
                if (!str.equals(str2)) {
                }
                break;
            case 420339594:
                str2 = "camera_ar_xplat_render_time";
                if (!str.equals(str2)) {
                }
                break;
            case 434863887:
                str2 = AbstractC71802Yof.A00(32);
                if (!str.equals(str2)) {
                }
                break;
            case 434965761:
                str2 = AbstractC71802Yof.A00(33);
                if (!str.equals(str2)) {
                }
                break;
            case 436035984:
                str2 = "client_remove_shippingaddress_init";
                if (!str.equals(str2)) {
                }
                break;
            case 436240755:
                str2 = "cloud_gaming_webrtc_stats";
                if (!str.equals(str2)) {
                }
                break;
            case 456694160:
                str2 = "client_load_p2mconfirmpayment_success";
                if (!str.equals(str2)) {
                }
                break;
            case 463078377:
                str2 = "caa_passkey_fb";
                if (!str.equals(str2)) {
                }
                break;
            case 473444210:
                str2 = "ctm_consumer_suggested_messages_feedback_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 486296135:
                str2 = "camera_media_picker_multi_select_item_select";
                if (!str.equals(str2)) {
                }
                break;
            case 496889969:
                str2 = AbstractC71802Yof.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                if (!str.equals(str2)) {
                }
                break;
            case 499212523:
                str2 = "conversation_feedback_view_page";
                if (!str.equals(str2)) {
                }
                break;
            case 512461722:
                str2 = "client_create_dcpcatalogfetch_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 512563596:
                str2 = "client_create_dcpcatalogfetch_init";
                if (!str.equals(str2)) {
                }
                break;
            case 516661160:
                str2 = "content_discovery_result_selected";
                if (!str.equals(str2)) {
                }
                break;
            case 531837163:
                str2 = AbstractC92359fao.A00(528);
                if (!str.equals(str2)) {
                }
                break;
            case 549605979:
                str2 = "creator_incentives";
                if (!str.equals(str2)) {
                }
                break;
            case 555927093:
                str2 = "client_verify_dcpbatchpayments_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 556028967:
                str2 = "client_verify_dcpbatchpayments_init";
                if (!str.equals(str2)) {
                }
                break;
            case 558192016:
                str2 = "client_submit_fbpaycheckout_init";
                if (!str.equals(str2)) {
                }
                break;
            case 588320346:
                str2 = "composer_post_cancel";
                if (!str.equals(str2)) {
                }
                break;
            case 606098453:
                str2 = "cookie_consent_interaction_logged_in";
                if (!str.equals(str2)) {
                }
                break;
            case 616606749:
                str2 = "caa_acquisition_client_fb_event";
                if (!str.equals(str2)) {
                }
                break;
            case 620699326:
                str2 = "chat_entity_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 628213362:
                str2 = AbstractC71802Yof.A00(34);
                if (!str.equals(str2)) {
                }
                break;
            case 633080465:
                str2 = AbstractC71802Yof.A00(581);
                if (!str.equals(str2)) {
                }
                break;
            case 638170496:
                str2 = "client_add_fbpayaccountmutation_success";
                if (!str.equals(str2)) {
                }
                break;
            case 638274110:
                str2 = "client_remove_fbpayaccountmutation_init";
                if (!str.equals(str2)) {
                }
                break;
            case 654367544:
                str2 = "client_load_liveagent_success";
                if (!str.equals(str2)) {
                }
                break;
            case 681201886:
                str2 = "camera_from_qr_code_page";
                if (!str.equals(str2)) {
                }
                break;
            case 722098411:
                str2 = "client_verify_dcppayment_success";
                if (!str.equals(str2)) {
                }
                break;
            case 738374073:
                str2 = "cross_app_saves";
                if (!str.equals(str2)) {
                }
                break;
            case 740529937:
                str2 = "client_unregistration_failure";
                if (!str.equals(str2)) {
                }
                break;
            case 752154275:
                str2 = "checkpoint_listener_triggered";
                if (!str.equals(str2)) {
                }
                break;
            case 756076055:
                str2 = "client_check_p2pfeature_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case 762561931:
                str2 = "client_disable_ecppayment_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case 794452154:
                str2 = "ctm_consumer_suggested_messages_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 809227127:
                str2 = "content_search_final_result";
                if (!str.equals(str2)) {
                }
                break;
            case 811640793:
                str2 = "client_registration_initiated";
                if (!str.equals(str2)) {
                }
                break;
            case 817630871:
                str2 = "core_counters";
                if (!str.equals(str2)) {
                }
                break;
            case 824837077:
                str2 = "client_load_checkoutcomponent_display";
                if (!str.equals(str2)) {
                }
                break;
            case 840402865:
                str2 = "client_load_auth_success";
                if (!str.equals(str2)) {
                }
                break;
            case 857107778:
                str2 = "camera_media_picker_multi_select_tap";
                if (!str.equals(str2)) {
                }
                break;
            case 865431352:
                str2 = "client_activate_gamingteamiap_success";
                if (!str.equals(str2)) {
                }
                break;
            case 869723243:
                str2 = "consent_interactions_prompt_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 896792218:
                str2 = AbstractC71802Yof.A00(580);
                if (!str.equals(str2)) {
                }
                break;
            case 900714296:
                str2 = "client_execute_dcpiap_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 900816170:
                str2 = "client_execute_dcpiap_init";
                if (!str.equals(str2)) {
                }
                break;
            case 903681348:
                str2 = "client_remove_contact_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 903783222:
                str2 = "client_remove_contact_init";
                if (!str.equals(str2)) {
                }
                break;
            case 912273863:
                str2 = "client_create_dcppurchase_success";
                if (!str.equals(str2)) {
                }
                break;
            case 920700891:
                str2 = "client_load_contextualhelp_success";
                if (!str.equals(str2)) {
                }
                break;
            case 948285055:
                str2 = "client_create_dcpprequote_success";
                if (!str.equals(str2)) {
                }
                break;
            case 951530617:
                str2 = "content";
                if (!str.equals(str2)) {
                }
                break;
            case 954837631:
                str2 = "ctm_consumer_suggested_messages_feedback_click";
                if (!str.equals(str2)) {
                }
                break;
            case 956543366:
                str2 = "crm_destination_segmentation_signal_observer_observer_early_exit";
                if (!str.equals(str2)) {
                }
                break;
            case 969099531:
                str2 = "client_submit_ecppayment_success";
                if (!str.equals(str2)) {
                }
                break;
            case 977882585:
                str2 = "client_execute_dcpiapapi_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1011441652:
                str2 = AbstractC71802Yof.A00(574);
                if (!str.equals(str2)) {
                }
                break;
            case 1011543526:
                str2 = "client_add_credential_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1014446711:
                str2 = "cix_warning_screens";
                if (!str.equals(str2)) {
                }
                break;
            case 1039065967:
                str2 = "carrier_portal_upsell_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 1072186486:
                str2 = "contextual_config_exposure";
                if (!str.equals(str2)) {
                }
                break;
            case 1103234628:
                str2 = "client_open_dcpsession_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case 1103291283:
                str2 = "client_load_paymentinfo_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1138568376:
                str2 = "client_load_ecpdialog_display";
                if (!str.equals(str2)) {
                }
                break;
            case 1148225925:
                str2 = "client_fetch_dcpcatalog_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1186496879:
                str2 = "client_load_apmbutton_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1189489336:
                str2 = "client_register_trusteddevice_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 1189591210:
                str2 = "client_register_trusteddevice_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1196331114:
                str2 = "consent_interactions_prompt_accept";
                if (!str.equals(str2)) {
                }
                break;
            case 1206721138:
                str2 = "checkpoint_error_broadcasted";
                if (!str.equals(str2)) {
                }
                break;
            case 1216181757:
                str2 = "cats_device_identifiers_reliability_fb";
                if (!str.equals(str2)) {
                }
                break;
            case 1230168346:
                str2 = "caa_acquisition_client_events_rl";
                if (!str.equals(str2)) {
                }
                break;
            case 1242498186:
                str2 = "caa_account_recovery_client_events_fb";
                if (!str.equals(str2)) {
                }
                break;
            case 1242498568:
                str2 = "caa_account_recovery_client_events_rl";
                if (!str.equals(str2)) {
                }
                break;
            case 1246989403:
                str2 = "client_create_auth_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1267015014:
                str2 = "client_load_dcpsubsmanagement_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1280852840:
                str2 = "consent_interactions_prompt_dismiss";
                if (!str.equals(str2)) {
                }
                break;
            case 1284743614:
                str2 = "caa_login_client_events_rl";
                if (!str.equals(str2)) {
                }
                break;
            case 1289400026:
                str2 = "cmcd_messenger_android_sapienz";
                if (!str.equals(str2)) {
                }
                break;
            case 1306693476:
                str2 = "client_add_billingaddress_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1318284355:
                str2 = "client_execute_autofillappjob_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1341722311:
                str2 = "client_load_passkeycreation_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1342741447:
                str2 = "client_create_platformtrusttoken_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1343022460:
                str2 = "camera_media_picker_hd_tap";
                if (!str.equals(str2)) {
                }
                break;
            case 1368920369:
                str2 = "client_mutate_p2pfeature_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1379083103:
                str2 = "creator_studio_screen_vpv";
                if (!str.equals(str2)) {
                }
                break;
            case 1395694448:
                str2 = "consent_experience_native_error";
                if (!str.equals(str2)) {
                }
                break;
            case 1399835703:
                str2 = "ctm_consumer_suggested_messages_click";
                if (!str.equals(str2)) {
                }
                break;
            case 1406547896:
                str2 = "client_create_auth_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1419183791:
                str2 = "client_verify_mfaauthentication_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 1419285665:
                str2 = "client_verify_mfaauthentication_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1419293762:
                str2 = AbstractC71802Yof.A00(589);
                if (!str.equals(str2)) {
                }
                break;
            case 1425566205:
                str2 = "caa_dnd_fb";
                if (!str.equals(str2)) {
                }
                break;
            case 1429746583:
                str2 = AbstractC71802Yof.A00(584);
                if (!str.equals(str2)) {
                }
                break;
            case 1449613581:
                str2 = C5N8.A00(1364);
                if (!str.equals(str2)) {
                }
                break;
            case 1452370383:
                str2 = "checkpoint_error_received";
                if (!str.equals(str2)) {
                }
                break;
            case 1480161953:
                str2 = "client_clear_dcpconnection_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case 1483351061:
                str2 = "client_remove_fbpayaccountmutation_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1489244471:
                str2 = "creator_studio_widget_vpv";
                if (!str.equals(str2)) {
                }
                break;
            case 1520466914:
                str2 = "customer_feedback_end";
                if (!str.equals(str2)) {
                }
                break;
            case 1520567506:
                str2 = "client_add_contact_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1528845886:
                str2 = "client_load_contact_display";
                if (!str.equals(str2)) {
                }
                break;
            case 1535641861:
                str2 = "client_clear_dcppurchasestate_atomic";
                if (!str.equals(str2)) {
                }
                break;
            case 1564360742:
                str2 = "client_load_ecpconfirmation_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1575603451:
                str2 = "client_load_warning_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1578516131:
                str2 = "client_load_p2mconfirmpayment_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1579453008:
                str2 = "consumer_business_chat_animated_header_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 1619157742:
                str2 = "client_load_instantgameiap_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1634855736:
                str2 = "client_add_shippingaddress_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1640075494:
                str2 = "cross_app_feedback_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 1646110950:
                str2 = "client_unregistration_response_received";
                if (!str.equals(str2)) {
                }
                break;
            case 1652910599:
                str2 = "client_create_dcpcatalogfetch_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1682210286:
                str2 = "client_registration_request_skipped";
                if (!str.equals(str2)) {
                }
                break;
            case 1696172539:
                str2 = "client_activate_gamingteamiap_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1700384566:
                str2 = AbstractC92359fao.A00(526);
                if (!str.equals(str2)) {
                }
                break;
            case 1700486440:
                str2 = AbstractC92359fao.A00(527);
                if (!str.equals(str2)) {
                }
                break;
            case 1711643793:
                str2 = "consumer_business_chat_in_thread_disclosure_clicks";
                if (!str.equals(str2)) {
                }
                break;
            case 1714360166:
                str2 = "cross_app_feedback_tap";
                if (!str.equals(str2)) {
                }
                break;
            case 1719106340:
                str2 = "client_load_apmbutton_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1732732645:
                str2 = AbstractC71802Yof.A00(588);
                if (!str.equals(str2)) {
                }
                break;
            case 1738414505:
                str2 = "client_execute_dcpiap_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1746833406:
                str2 = "content_discovery_impression";
                if (!str.equals(str2)) {
                }
                break;
            case 1775753377:
                str2 = "client_load_credential_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 1775855251:
                str2 = "client_load_credential_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1816137257:
                str2 = "client_register_trusteddevice_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1833286085:
                str2 = AbstractC71802Yof.A00(577);
                if (!str.equals(str2)) {
                }
                break;
            case 1833387959:
                str2 = "client_edit_credential_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1860204246:
                str2 = "client_load_p2munifiedcheckout_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1860665015:
                str2 = "client_load_ecpcheckout_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1882193773:
                str2 = AbstractC71802Yof.A00(575);
                if (!str.equals(str2)) {
                }
                break;
            case 1892925315:
                str2 = "client_create_dcpquote_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 1893027189:
                str2 = "client_create_dcpquote_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1925594216:
                str2 = "content_annotator_deferred";
                if (!str.equals(str2)) {
                }
                break;
            case 1926303951:
                str2 = "composer_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1926513759:
                str2 = "composer_post";
                if (!str.equals(str2)) {
                }
                break;
            case 1929731754:
                str2 = "client_notify_dcpexternalconfirm_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1930655742:
                str2 = "client_verify_auth_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1933301289:
                str2 = "client_execute_lpmnextaction_fail";
                if (!str.equals(str2)) {
                }
                break;
            case 1933403163:
                str2 = "client_execute_lpmnextaction_init";
                if (!str.equals(str2)) {
                }
                break;
            case 1935034605:
                str2 = "close_custom_notification_sounds_menu";
                if (!str.equals(str2)) {
                }
                break;
            case 1987230478:
                str2 = "client_fetch_dcpiacproductinfo_success";
                if (!str.equals(str2)) {
                }
                break;
            case 1989513633:
                str2 = "client_load_ordersummary_success";
                if (!str.equals(str2)) {
                }
                break;
            case 2001411030:
                str2 = "crm_destination_segmentation_signal_observer_observer_start";
                if (!str.equals(str2)) {
                }
                break;
            case 2004710289:
                str2 = "client_verify_mfaauthentication_display";
                if (!str.equals(str2)) {
                }
                break;
            case 2005053267:
                str2 = "crm_destination_segmentation_signal_observer_observer_write";
                if (!str.equals(str2)) {
                }
                break;
            case 2011359520:
                str2 = "client_focus_checkoutcomponent_success";
                if (!str.equals(str2)) {
                }
                break;
            case 2044783488:
                str2 = "client_load_paymentinfo_init";
                if (!str.equals(str2)) {
                }
                break;
            case 2060301859:
                str2 = C5N8.A00(629);
                if (!str.equals(str2)) {
                }
                break;
            case 2067467680:
                str2 = "client_load_balances_success";
                if (!str.equals(str2)) {
                }
                break;
            case 2098166036:
                str2 = "client_load_contact_init";
                if (!str.equals(str2)) {
                }
                break;
            case 2109074466:
                str2 = "client_load_auth_init";
                if (!str.equals(str2)) {
                }
                break;
            case 2133281520:
                str2 = "client_load_mfarequest_success";
                if (!str.equals(str2)) {
                }
                break;
            case 2136066155:
                str2 = "client_instance_id_deleted";
                if (!str.equals(str2)) {
                }
                break;
            case 2138099485:
                str2 = "creator_studio_layout_vpv";
                if (!str.equals(str2)) {
                }
                break;
            default:
                return -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0008 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A03(String str) {
        String str2;
        String str3;
        switch (str.hashCode()) {
            case -2000660197:
                str2 = "wearable_foa_notification_delivery";
                return !str.equals(str2) ? 1 : -1;
            case -1383057438:
                str3 = "wameta_client_originated_rpc";
                if (str.equals(str3)) {
                    return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                }
                break;
            case -787968946:
                str2 = "wellbeing_resources_client_event";
                if (!str.equals(str2)) {
                }
                break;
            case -353170647:
                str2 = "wameta_registration";
                if (!str.equals(str2)) {
                }
                break;
            case 909068526:
                str2 = "wearables_participation_growth_metrics";
                if (!str.equals(str2)) {
                }
                break;
            case 1182122709:
                str3 = "wameta_timer";
                if (str.equals(str3)) {
                }
                break;
            case 1202396973:
                str2 = "wa_business_number_share_cta_click";
                if (!str.equals(str2)) {
                }
                break;
            case 1244931937:
                str3 = "wameta_chatd_connection";
                if (str.equals(str3)) {
                }
                break;
            case 1400869784:
                str2 = "wifi_info";
                if (!str.equals(str2)) {
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0362 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x052c A[PHI: r1
      0x052c: PHI (r1v2 int) = (r1v0 int), (r1v1 int), (r1v3 int), (r1v3 int) binds: [B:138:0x04b3, B:128:0x0529, B:114:0x0354, B:110:0x0360] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x06d1 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x01df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0602 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x06d0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A04(String str, int i) {
        String str2;
        int i2;
        char c;
        String str3;
        String str4;
        String str5;
        switch (i) {
            case 108:
                i2 = -1;
                switch (str.hashCode()) {
                    case -2140399051:
                        str5 = "ls_marketplace_impression";
                        return !str.equals(str5) ? -1 : 1;
                    case -2100654032:
                        str5 = "live_location_sharing_session_resume";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -2008014999:
                        str5 = "ls_add_to_montage";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1973486894:
                        str5 = "ls_media_click_send";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1840365867:
                        str5 = "ls_message_search_search_bar_shown";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1827665228:
                        str5 = "ls_message_search_end";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1816157843:
                        str5 = "ls_msys_internal_error_sync";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1813143346:
                        str5 = "live_map_view_send_pin_completed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1794502551:
                        str5 = "last_resort_recovery_impression_event";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1761564606:
                        str5 = "ls_tincan_over_wa_send_task";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1707202617:
                        str4 = "leftovers_openurl_and_other";
                        if (str.equals(str4)) {
                            return i2;
                        }
                        return 100;
                    case -1685218613:
                        str5 = "ls_montage_post_failure";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1624203446:
                        str5 = "ls_rtc_platform_invariant";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1597185494:
                        str5 = "ls_rtc_audio_metrics_framework_summary";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1510404755:
                        str5 = "ls_did_tap_call_to_action";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1510394357:
                        str5 = "live_map_view_send_pin_error";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1477521856:
                        str5 = "lois_client_events_fb";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1288973063:
                        str5 = "ls_persistent_menu_impression";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1232012510:
                        str5 = "ls_rtc_screen_share";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1212197150:
                        str5 = "ls_bot_composer_quick_reply_tapped";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1131179398:
                        str5 = "ls_msg_send_retriable_error";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1103410915:
                        str5 = "ls_messenger_integrity_block_facebook_tapped";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1085623390:
                        str5 = "live_map_view_screen_shown";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1070371231:
                        str5 = "ls_inbox2_vpv";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -1065005932:
                        str5 = "ls_rtc_star_rating";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -873895398:
                        str5 = "link_click_send_tab";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -800469202:
                        str5 = "ls_messenger_integrity_block_facebook_confirmed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -799160236:
                        str5 = "ls_rtc_p2p_e2ee";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -701939410:
                        str5 = "live_query_access";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -677420681:
                        str5 = "ls_message_search_thread_impression";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -675553924:
                        str5 = "ls_rtc_overlayconfig";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -589695673:
                        str5 = "ls_messenger_integrity_unblock_facebook_confirmed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -559644393:
                        str5 = "ls_message_search_search_clicked";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -474320413:
                        str5 = "ls_rtc_group_e2ee";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -444891142:
                        if (str.equals("ls_function_profile")) {
                            return 1300;
                        }
                        break;
                    case -400719452:
                        str5 = "ls_messenger_integrity_unblock_facebook_tapped";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -392253181:
                        str5 = "ls_cowatch_video_end";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -355177304:
                        str5 = "ls_frx_messenger_feedback_proactive_warning_banner_dismissed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -345167955:
                        str5 = "ls_business_welcome_page_get_started_button_clicked";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -310725514:
                        str5 = "ls_msgr_thread_mute_actions";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -308133724:
                        str5 = "ls_rtc_maps_processing_timing";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -257873280:
                        str5 = "live_map_view_send_place_completed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -204942884:
                        str5 = "ls_marketplace_click";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -105367019:
                        str5 = "ls_message_search_thread_list_click";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -88558973:
                        str5 = AbstractC23092Baa.A00(588);
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -65935692:
                        str5 = "ls_msg_send_apply_dasm_failure";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case -13718449:
                        str5 = "ls_rtc_tslog";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 109997494:
                        str5 = "last_resort_recovery_button_tap_event";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 145720515:
                        str5 = "ls_business_welcome_page_get_started_button_impression";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 167957224:
                        str4 = "ls_database_health";
                        if (str.equals(str4)) {
                        }
                        break;
                    case 170542825:
                        str5 = "ls_frx_messenger_feedback_proactive_warning_banner_secondary_action_tapped";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 253816472:
                        str5 = AbstractC166098Op.A00(SettingsSyncData.METADATA_FIELD_NUMBER);
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 268448763:
                        str5 = C5N8.A00(1615);
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 308653790:
                        str5 = "ls_business_extension_api_failure";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 342048723:
                        str5 = "log_out";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 391070009:
                        str5 = "live_map_view_screen_hidden";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 398840787:
                        str5 = "longtail_class_loads";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 411858034:
                        str5 = "ls_cowatch_video_list_impression";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 479013291:
                        str5 = "ls_rtc_audio_metrics_summary";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 538473894:
                        str5 = "ls_rtc_star_rating_shown";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 571264751:
                        str5 = "leads_center_lead_info";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 608441243:
                        str5 = "ls_rtc_call_summary";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 664282031:
                        str5 = "ls_msg_send_media_non_retriable_failure";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 722896198:
                        str5 = "live_map_view_live_location_started";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 735762066:
                        str5 = "live_map_view_live_location_stopped";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 739983330:
                        str5 = "location_state_event";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 762479760:
                        str5 = "ls_frx_messenger_feedback_proactive_warning_banner_shown";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 805927157:
                        str5 = "ls_business_icebreaker_tapped_ib_sheet";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 809387391:
                        str5 = "ls_cowatch_video_list_click";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 838999729:
                        str5 = "ls_media_view_load_success";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 924022016:
                        str5 = "lead_intent_detection_event";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 926599718:
                        str5 = "login_event_client";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 927396180:
                        str5 = "live_map_view_recenter_clicked";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 928414464:
                        str5 = C5N8.A00(1616);
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 931365815:
                        str5 = "ls_cowatch_ad";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 949374512:
                        str5 = "ls_messenger_integrity_block_facebook_succeeded";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 980837295:
                        str5 = "ls_message_search_msg_result_chosen";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1014923914:
                        str5 = "ls_cowatch_video_start";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1020449483:
                        str5 = "live_map_view_screen_refreshed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1160148041:
                        str5 = "ls_messenger_integrity_unblock_facebook_succeeded";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1222706390:
                        str5 = "ls_media_edits";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1365606137:
                        str5 = "link_click_share_tab";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1386061105:
                        str5 = "link_click_copy";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1391411726:
                        str5 = "ls_message_search_msg_impression";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1430642058:
                        str5 = "ls_business_icebreaker_displayed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1469627656:
                        str5 = "ls_rtc_peer_restart";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1515787128:
                        str5 = "ls_msg_send_network_failure";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1540491948:
                        str5 = "ls_rtc_peer_connection_summary";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1619595320:
                        str5 = "ls_media_view_load_failure";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1684707937:
                        str5 = "ls_rtc_end_call_survey";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1695159845:
                        str5 = "legacy_upsell_impression";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1729705655:
                        str5 = "ls_frx_messenger_feedback_proactive_warning_banner_primary_action_tapped";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1755935943:
                        str5 = "link_click_link_in_thread_settings";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1844576388:
                        str5 = "ls_tincan_client_error";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 1900628705:
                        str5 = "ls_mci_trace";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 2030940539:
                        str5 = "ls_media_view_load_attempt";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 2100816075:
                        str5 = "ls_bot_composer_quick_reply_displayed";
                        if (!str.equals(str5)) {
                        }
                        break;
                    case 2122527829:
                        str5 = "lead_vertical_specific_form_tap_input_field";
                        if (!str.equals(str5)) {
                        }
                        break;
                    default:
                        return -1;
                }
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return A00(str);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                switch (str.hashCode()) {
                    case -2059423726:
                        str2 = AbstractC71802Yof.A00(732);
                        break;
                    case -2007101758:
                        str2 = "new_poll_submit_error";
                        break;
                    case -1392398988:
                        str2 = "nme_waterfall_event";
                        break;
                    case -1194431025:
                        str2 = "notification_permission_change_v2";
                        break;
                    case -1161903613:
                        str2 = "new_user_logged_in_suma_event";
                        break;
                    case -1081318281:
                        str2 = C4NA.A00(871);
                        break;
                    case -1080932787:
                        str2 = "notif_add_to_tray";
                        break;
                    case -968832777:
                        str2 = "notif_push_arrived";
                        break;
                    case -772655555:
                        str2 = "new_poll_submit_success";
                        break;
                    case -271564665:
                        str2 = "navigation_v2";
                        break;
                    case -266032546:
                        str2 = "notif_arrived";
                        break;
                    case -22554526:
                        str2 = "nme_project_one_event";
                        break;
                    case 283213690:
                        str2 = "nt_render_failure";
                        break;
                    case 785488004:
                        str2 = "nme_gai_waterfall_event";
                        break;
                    case 819782160:
                        str2 = "notif_received";
                        break;
                    case 931636199:
                        str2 = "notif_dismiss_from_tray";
                        break;
                    case 1029641926:
                        str2 = "navbar_api_event";
                        break;
                    case 1094846885:
                        str2 = "notif_click_from_tray";
                        break;
                    case 1284514252:
                        str2 = "notification_permission_change";
                        break;
                    case 1862666772:
                        str2 = "navigation";
                        break;
                    case 2123422805:
                        str2 = "nme_benefits";
                        break;
                    default:
                        return -1;
                }
                return str.equals(str2) ? -1 : 1;
            case 111:
                switch (str.hashCode()) {
                    case -2072703689:
                        str2 = "oculus_www_simile_social_setup_events";
                        break;
                    case -1742587293:
                        str2 = "omnipicker_search_start";
                        break;
                    case -1652141327:
                        str2 = AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                        break;
                    case -1634519114:
                        str2 = "open_thread_gallery_impression";
                        break;
                    case -1454339300:
                        str2 = "omnipicker_search_end";
                        break;
                    case -1405546343:
                        str2 = AbstractC71802Yof.A00(743);
                        break;
                    case -1382897305:
                        str2 = "oxygen_ui_on_install";
                        break;
                    case -1342961474:
                        str2 = AbstractC102362j4a.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER);
                        break;
                    case -1310799553:
                        str2 = "open_custom_notification_sounds_menu";
                        break;
                    case -1151656425:
                        str2 = "omnipicker_search_result_unselected";
                        break;
                    case -1114702574:
                        str2 = "oxygen_ui_view_details_on_clicked";
                        break;
                    case -1096665032:
                        str2 = "open_thread_gallery_navigation_button_impression";
                        break;
                    case -920469638:
                        str2 = "open_story_peek";
                        break;
                    case -475118101:
                        str2 = "open_media_peek";
                        break;
                    case -453490081:
                        str2 = "open_pinned_messages_list";
                        break;
                    case -433418274:
                        str2 = "oculus_device_active_federated";
                        break;
                    case -406485797:
                        str2 = "omnipicker_search_error_state";
                        break;
                    case -252686127:
                        str2 = "open_story_media_permalink";
                        break;
                    case -145344680:
                        str2 = "orca_switch_account_identity_event";
                        break;
                    case -106564332:
                        str2 = "oxygen_ui_on_network_failure_dialog_shown";
                        break;
                    case 18626570:
                        str2 = AbstractC92359fao.A00(649);
                        break;
                    case 205860472:
                        str2 = "oxygen_appmanager_click_entry_point";
                        break;
                    case 463676407:
                        str2 = "onsite_conversion_profile_follow";
                        break;
                    case 817095666:
                        str2 = "oxygen_ui_on_update_progress_fragment_shown";
                        break;
                    case 823378726:
                        str2 = "oxygen_appmanager_redirect_to_full_app";
                        break;
                    case 952548924:
                        str2 = "oxygen_ui_on_download";
                        break;
                    case 965194920:
                        str2 = "omnipicker_search_impression";
                        break;
                    case 1079235716:
                        str2 = "on_device_ranking_feature_logging";
                        break;
                    case 1240383294:
                        str2 = "omnipicker_search_query_changed";
                        break;
                    case 1249109053:
                        str2 = "oxygen_appmanager_view_entry_point";
                        break;
                    case 1354558235:
                        str2 = "omnipicker_search_create";
                        break;
                    case 1379365283:
                        str2 = "oculus_engagement_events";
                        break;
                    case 1449311737:
                        str2 = "open_thread_gallery_navigation_button_click";
                        break;
                    case 1469109566:
                        str2 = "omnipicker_search_result_selected";
                        break;
                    case 1662528244:
                        str2 = "omnipicker_search_downstream_action";
                        break;
                    case 1689590868:
                        str2 = "omnipicker_search_mnet_score_state";
                        break;
                    case 1760500705:
                        str2 = "oxygen_appmanager_redirect_to_appmanager";
                        break;
                    case 1772252450:
                        str2 = "odin_features";
                        break;
                    case 1875244530:
                        str2 = "oxygen_ui_on_install_button_clicked";
                        break;
                    case 2141786475:
                        str2 = "oxygen_ui_on_use_mobile_button_clicked";
                        break;
                    default:
                        return -1;
                }
                if (str.equals(str2)) {
                }
                break;
            case 112:
                i2 = 10;
                switch (str.hashCode()) {
                    case -2069540782:
                        str2 = "payflows_back_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -2067520627:
                        str2 = "prodash_unit_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -2049119751:
                        str2 = "p2p_initiate_p2p";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -2009730324:
                        str2 = "page_rtc_reported_outcomes_survey_shown";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1975109090:
                        str2 = AbstractC65047Vll.A00(760);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1895794797:
                        str2 = "push_reg_server";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1882449854:
                        str2 = "push_reg_status";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1876981882:
                        str2 = "page_rtc_setting_intervention_dialog_cancel";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1849141506:
                        str2 = "people_picker_suggestion_card_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1750659727:
                        str2 = "payflows_field_focus";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1742374812:
                        str2 = "page_recommendation_upsell_handoff";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1707157727:
                        str2 = AbstractC65047Vll.A00(72);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1646776177:
                        str2 = "platform_conversion_tracking_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1550814777:
                        return str.equals("placeholder_seen") ? 500 : -1;
                    case -1486768942:
                        str2 = AbstractC65047Vll.A00(770);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1486741639:
                        str2 = "p2p2_fail";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1486639765:
                        str2 = "p2p2_init";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1466114402:
                        str2 = "page_rtc_cross_page_calling_actor_id_fetch";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1457825704:
                        str2 = "page_rtc_setting_turn_off_calling_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1433349879:
                        if (str.equals("preload_manager_lifecycle_summary")) {
                            return 1000;
                        }
                        break;
                    case -1322796274:
                        str2 = "page_rtc_missed_call_cta_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1301370059:
                        str2 = "p2b_differentiation_privacy_disclosure_open_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1250212410:
                        str2 = "people_picker_save_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1242605463:
                        str2 = "p2p_decline_success";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1238801510:
                        str2 = "p2p2_action_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1223511915:
                        str2 = "profile_engagement";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1176951360:
                        str2 = "page_recommendation_upsell_banner_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1157838547:
                        str2 = "password_too_short";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1141483667:
                        str2 = "page_rtc_setting_toggle_on";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1096667802:
                        str2 = "page_rtc_notification_blocked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1079951156:
                        str2 = "p2p_settings_contact_us_tap";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1036136787:
                        str2 = "payflows_done_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1030692257:
                        str2 = "pages_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1026255455:
                        str2 = "page_rtc_setting_toggle_off";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1025705173:
                        return !str.equals("page_green_dot_impression") ? -1 : 100;
                    case -1024104158:
                        str2 = "preferred_businesses_hub";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -995321554:
                        str2 = "paused";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -991247658:
                        str2 = "people_picker_clear_all_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -978267469:
                        str2 = "p2p_mobile_browser_risk_confirm";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -975010890:
                        str2 = "prodash_content_vpv";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -937911333:
                        str2 = "people_picker_person_row_add_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -910016304:
                        str2 = "page_rtc_setting_mute_call_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -903076432:
                        str2 = "profile_engagement_dating_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -860232639:
                        str2 = "prodash_unit_vpv";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -784011067:
                        str2 = AbstractC23092Baa.A00(635);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -727962632:
                        str2 = "p2p_initiate_settings";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -710660200:
                        str2 = C5N8.A00(1773);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -700270142:
                        str2 = "prodash_content_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -641469586:
                        str2 = "push_reg_fail";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -624208272:
                        str2 = AbstractC166098Op.A00(120);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -622876559:
                        if (str.equals("preload_manager_surface_visit")) {
                            c = '2';
                            i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                            switch (c) {
                                case ';':
                                case 'r':
                                    return 1;
                            }
                        }
                    case -487961698:
                        str2 = "platform_share_show_dialog";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -456407705:
                        str2 = "page_rtc_notification_interactions";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -420916703:
                        str2 = AbstractC23092Baa.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -415349519:
                        str2 = "pre_game_start_api_call";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -271068962:
                        str2 = "p2p2_cancel_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -264276774:
                        str2 = "people_picker_person_row_remove_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -248724288:
                        str2 = AbstractC65047Vll.A00(125);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -248622414:
                        str2 = AbstractC65047Vll.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -239108034:
                        str2 = "player_warning";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -213460514:
                        str2 = "preloads_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -207306511:
                        str2 = "phoneid_sync_stats";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -187463952:
                        str2 = "p2p_initiate_edit_card";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -143559830:
                        str2 = "poll_vote";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -53555124:
                        str2 = AbstractC65047Vll.A00(761);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -53519962:
                        str2 = "page_rtc_setting_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 3437289:
                        str2 = "perf";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 14273213:
                        str2 = "preloads_app_open";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 54328668:
                        str2 = "paid_support";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 57136504:
                        str3 = "push_notif_decrypted";
                        if (str.equals(str3)) {
                            return -1;
                        }
                        break;
                    case 66413506:
                        str2 = "process_status";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 220396677:
                        str2 = "p2p2_confirm";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 232336799:
                        str2 = "page_rtc_after_hours_next_available_hour_fetched";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 253641013:
                        str2 = "play_custom_notification_sounds";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 276438271:
                        str2 = "p2p_settings_get_request_success";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 279817117:
                        str2 = "pdu_permissions_snapshot";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 290500288:
                        str2 = "page_rtc_missed_call_cta_account_switch";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 361014412:
                        str2 = "people_picker_search_text_change";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 370567488:
                        str2 = AbstractC65047Vll.A00(757);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 402098316:
                        str2 = "p2p_settings_help_center_tap";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 458545530:
                        str2 = "prodash_page_open";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 463711441:
                        str2 = "p2p_initiate_decline_request";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 512939903:
                        str2 = "page_rtc_audio_button_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 516069778:
                        str2 = "page_rtc_missed_call_notification_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 545529068:
                        str2 = "privacy_center";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 557093142:
                        str2 = "player_seek";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 567110751:
                        str2 = "page_rtc_missed_call_notification_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 648247335:
                        str2 = "p2p_mobile_browser_risk_cancel";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 709885003:
                        str2 = "p2p2_back_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 745572830:
                        str2 = AbstractC65047Vll.A00(774);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 808945539:
                        str2 = AbstractC23092Baa.A00(634);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 877038630:
                        str2 = AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 880149036:
                        str2 = AbstractC32164Gpz.A00(392);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 901909796:
                        str2 = "p2p_initiate_risk";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 987753642:
                        str2 = AbstractC65047Vll.A00(759);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 989807295:
                        str2 = "phoneid_update";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 994195938:
                        if (str.equals("preload_manager_prefetch_start")) {
                            c = '`';
                            i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                            switch (c) {
                                case ';':
                                case 'r':
                                    break;
                            }
                        }
                    case 1030225904:
                        str2 = "p2p2_field_change";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1069949983:
                        str2 = "page_rtc_cross_page_calling_actor_id_fetch_fail";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1084259820:
                        str2 = AbstractC71802Yof.A00(751);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1118913814:
                        str2 = "profile_badge_update_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1205358820:
                        str2 = "page_rtc_video_button_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1263984464:
                        str2 = "page_rtc_nux_go_to_setting_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1268887289:
                        str2 = "page_rtc_nux_impression_mutation_result";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1304361234:
                        str2 = "people_picker_initial_render";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1348716887:
                        str2 = "p2p2_next_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1367133431:
                        str2 = AbstractC65047Vll.A00(758);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1398286604:
                        str2 = "p2p2_custom";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1405613143:
                        str2 = AbstractC65047Vll.A00(772);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1408383900:
                        str2 = AbstractC65047Vll.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1435783705:
                        str2 = "privacy_flow_trigger_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1441132491:
                        str2 = "page_rtc_setting_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1450854687:
                        str2 = "pin_banner_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1548296259:
                        str2 = "page_rtc_missed_call_cta_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1564651409:
                        str2 = AbstractC65047Vll.A00(771);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1570808123:
                        str2 = "p2p_settings_get_request";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1617784174:
                        str2 = "preloads_tap";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1664462730:
                        str2 = C5N8.A00(1775);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1697076680:
                        str2 = "p2p2_success";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1809598421:
                        str2 = "page_badge_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1834150349:
                        str2 = "page_rtc_video_button_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1844655025:
                        str2 = "page_rtc_after_hours_interaction";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1955706361:
                        str3 = "push_notif_arrived";
                        if (str.equals(str3)) {
                        }
                        break;
                    case 1969575299:
                        if (str.equals("preload_manager_prefetch_success")) {
                            c = '{';
                            i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                            switch (c) {
                                case ';':
                                case 'r':
                                    break;
                            }
                        }
                    case 2092920402:
                        str2 = "page_rtc_audio_button_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    default:
                        return -1;
                }
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                switch (str.hashCode()) {
                    case -2082382816:
                        str2 = "qr_code_camera_access_page_view";
                        break;
                    case -1974775841:
                        str2 = "qe_unified_exposure";
                        break;
                    case -1952740875:
                        str2 = "qr_code_thread_id_retrieval_success";
                        break;
                    case -1733363597:
                        str2 = "qrt_exposure_logging";
                        break;
                    case -1625052992:
                        str2 = "qp_eligibility_waterfall";
                        break;
                    case -1615869250:
                        str2 = "qr_code_session_end";
                        break;
                    case -1065477469:
                        str2 = "qpl_aggregations";
                        break;
                    case -981607418:
                        str2 = "qr_code_page_open";
                        break;
                    case -840829369:
                        str2 = "quicksilver_event_result";
                        break;
                    case -721996770:
                        str2 = "qr_code_page_from_camera";
                        break;
                    case -450429922:
                        str2 = "qr_code_load_success";
                        break;
                    case -376250436:
                        str2 = "qr_code_page_close";
                        break;
                    case -358490759:
                        str2 = "qr_code_camera_access_settings_dialog_allow";
                        break;
                    case -308469719:
                        str2 = "qp_impression";
                        break;
                    case -191231759:
                        str2 = "qr_code_thread_id_open_success";
                        break;
                    case -150028836:
                        str2 = "qr_code_camera_access_settings_dialog_deny";
                        break;
                    case -149489035:
                        str2 = "qr_code_camera_access_settings_dialog_view";
                        break;
                    case -148655826:
                        str2 = "qr_code_camera_access_page_allow";
                        break;
                    case 297385615:
                        str2 = "qp_delivery_reliability";
                        break;
                    case 465311280:
                        str2 = "qr_code_camera_open";
                        break;
                    case 465417827:
                        str2 = "qr_code_camera_scan";
                        break;
                    case 732762919:
                        str2 = "qp_exposure";
                        break;
                    case 827858006:
                        str2 = "qp_action";
                        break;
                    case 925334815:
                        str2 = "qr_code_reset_success";
                        break;
                    case 935529196:
                        str2 = "qr_code_camera_access_consent_dialog_allow";
                        break;
                    case 1250871941:
                        str2 = "qr_code_user_id_received";
                        break;
                    case 1706922600:
                        str2 = "qpl_health_counters";
                        break;
                    case 1805818679:
                        str2 = "qp_holdout_exposure";
                        break;
                    case 1831376393:
                        str2 = "qr_code_camera_access_consent_dialog_deny";
                        break;
                    case 1831916194:
                        str2 = "qr_code_camera_access_consent_dialog_view";
                        break;
                    case 1940920709:
                        str2 = "qr_code_session_start";
                        break;
                }
                if (str.equals(str2)) {
                }
                break;
            default:
                return A06(str, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:3:0x0004 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A05(String str, int i) {
        String str2;
        switch (i) {
            case -116237782:
                str2 = "media_upload_media_accuracy_validation_infra_failed";
                break;
            case -113531847:
                str2 = "messenger_meta_ai_threading_impression";
                break;
            case -107947883:
                str2 = "messenger_contextual_thread_pill_click";
                break;
            case -106201809:
                str2 = "msg_camera_chat_did_tap_imagine";
                break;
            case -104399167:
                str2 = "messenger_wellbeing_message_block_bottom_sheet_shown";
                break;
            case -103360991:
                str2 = "messenger_acquisition_invite_page_impression";
                break;
            case -97549745:
                str2 = "media_upload_process_start";
                break;
            case -96337986:
                str2 = "msgr_setting_accessibility_selection";
                break;
            case -95250658:
                str2 = "messenger_business_filter_tabs_account_switch_failure";
                break;
            case -92843449:
                str2 = "messenger_contextual_thread_pill_swipe";
                break;
            case -83726552:
                str2 = "mobile_http_flow";
                break;
            case -78197882:
                str2 = "msgr_friends_tab_surface_event";
                break;
            case -73177732:
                str2 = "messaging_command_system_selected";
                break;
            case -71806008:
                str2 = AbstractC166098Op.A00(1799);
                break;
            case -69192649:
                str2 = "message_requests_reply_request";
                break;
            case -60297045:
                str2 = "msg_media_picker_hd_button_impression";
                break;
            case -55017509:
                str2 = "message_collapsing_groups_collapse";
                break;
            case -52984331:
                str2 = "mwb_ef_fwd_limit_banner_presentation_requested";
                break;
            case -39665168:
                str2 = "messenger_business_inbox_reminder_notification_receive";
                break;
            case -17788803:
                str2 = AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                break;
            case -12846922:
                str2 = "mwb_actor_experience_event";
                break;
            case -11997785:
                str2 = "maa_server_ntp_eligibility_checks_failure";
                break;
            case -5215643:
                str2 = "maa_server_unified_layer_failure";
                break;
            case 4613759:
                str2 = "messenger_stories_vpv_event";
                break;
            case 5236193:
                str2 = "messenger_business_suggested_reply_receive_response";
                break;
            case 13278903:
                str2 = "msg_click_send_power_up";
                break;
            case 20177915:
                str2 = "messaging_ai_agent_feedback";
                break;
            case 28723510:
                str2 = "messenger_wellbeing_restrict_report_combined_restrict_succeeded";
                break;
            case 30136588:
                str2 = AbstractC166098Op.A00(1797);
                break;
            case 32565774:
                str2 = "msg_click_long_press_create_song";
                break;
            case 38134080:
                str2 = "msg_media_picker_did_close";
                break;
            case 40245457:
                str2 = "msg_cutout_sticker_click";
                break;
            case 42473701:
                str2 = "msg_media_picker_view_once_impression";
                break;
            case 42741910:
                str2 = "messenger_reachability_settings_upsell_click";
                break;
            case 45607526:
                str2 = "messenger_business_notification_message_sent_by_quick_action_impression";
                break;
            case 51142762:
                str2 = "maa_server_ar_notif_sending_start";
                break;
            case 53892360:
                str2 = "messenger_customthreads_click_create_with_ai";
                break;
            case 54835002:
                str2 = "messenger_thread_gallery_filter_impression";
                break;
            case 85584321:
                str2 = "m4a_app_switch_events";
                break;
            case 85943383:
                str2 = "media_upload_media_accuracy_spec_validation_started";
                break;
            case 98105240:
                str2 = "msg_contact_long_press_event";
                break;
            case 98348168:
                str2 = "messenger_magic_words_enter_text";
                break;
            case 102492725:
                str2 = "msg_suggested_media_preview_impression";
                break;
            case 104264043:
                str2 = "muted";
                break;
            case 110295259:
                str2 = "msg_sticker_picker_did_open";
                break;
            case 119174267:
                str2 = "messenger_business_biim_file_sharing_document_picker_impression";
                break;
            case 129941960:
                str2 = "messenger_ai_home_see_all_impression";
                break;
            case 131574677:
                str2 = "metaone_bizai_agent_events";
                break;
            case 131815222:
                str2 = "msg_suggested_media_preview_edit";
                break;
            case 132233396:
                str2 = "msg_suggested_media_preview_send";
                break;
            case 134772957:
                str2 = "msg_media_picker_photos_tap";
                break;
            case 135405629:
                str2 = "msg_camera_chat_imagine_impression";
                break;
            case 138417635:
                str2 = "maa_server_recovery_success";
                break;
            case 139254707:
                str2 = "maa_server_ar_send_sms_code_dispatch";
                break;
            case 140951137:
                str2 = "m_dot_me_link_clicked";
                break;
            case 141530107:
                str2 = "mwb_forwarding_limit_reached_dialog_learn_more";
                break;
            case 152463700:
                str2 = "maa_server_ar_distillery_send_sms";
                break;
            case 172313821:
                str2 = "meta_ai_logging_event";
                break;
            case 178423828:
                str2 = "messenger_armadillo_md_security_alerts";
                break;
            case 182104492:
                str2 = "message_requests_info_banner_shown";
                break;
            case 184725308:
                str2 = "messenger_ai_home_nux";
                break;
            case 190453608:
                str2 = "msgr_sinbox_item_action_tap";
                break;
            case 198103857:
                str2 = "messenger_in_app_badge_impression_aggregate";
                break;
            case 205563603:
                str2 = "mimicry_upsell_cta_clicked";
                break;
            case 208167019:
                str2 = "message_requests_bulk_action_tapped";
                break;
            case 211477141:
                str2 = "media_upload_flow_success";
                break;
            case 219164130:
                str2 = "mwb_upsell_report_after_block_report_tapped";
                break;
            case 219316595:
                str2 = "messenger_business_faq_setting_qp_click";
                break;
            case 227058858:
                str2 = "messenger_memories_consumer";
                break;
            case 233007810:
                str2 = "msg_remove_sticker_from_recents";
                break;
            case 233224271:
                str2 = "messenger_p2p_payment_detection";
                break;
            case 239190743:
                str2 = "messenger_shops_element_click";
                break;
            case 243297316:
                str2 = "msg_camera_access_ready";
                break;
            case 243949103:
                str2 = "messenger_thread_details_item_impression";
                break;
            case 255498084:
                str2 = "media_player_prepare";
                break;
            case 258325779:
                str2 = "maa_server_login_authentication_step";
                break;
            case 265617698:
                str2 = "maa_server_lara_step_shadow";
                break;
            case 267417429:
                str2 = "messenger_notification_actions";
                break;
            case 269899901:
                str2 = "media_upload_debug_info";
                break;
            case 278420106:
                str2 = "msgr_teen_accounts_transitions_client_events";
                break;
            case 281508382:
                str2 = "messenger_trep_click";
                break;
            case 284622332:
                str2 = "mwb_upsell_report_after_block_shown";
                break;
            case 287317521:
                str2 = "messenger_business_high_messages_per_second_hint_card_click";
                break;
            case 290889905:
                str2 = "main_dex_store_regen";
                break;
            case 296224184:
                str2 = "mwb_msgr_search_integrity_event";
                break;
            case 299508651:
                str2 = "messenger_business_tools_tab_tab_button_impression";
                break;
            case 308434169:
                str2 = "messenger_wellbeing_full_block_succeeded";
                break;
            case 326058884:
                str2 = "messenger_ai_summary_click";
                break;
            case 329294898:
                str2 = "messenger_business_faq_setting_client_error_outcome";
                break;
            case 336169400:
                str2 = "messenger_ai_home_agent_impression";
                break;
            case 341233232:
                str2 = "mwb_safe_browsing_fa_events";
                break;
            case 359715416:
                str2 = "mn_story_ads_rendering_info";
                break;
            case 359766526:
                str2 = "marketplace_chats_ai_actions";
                break;
            case 361452524:
                str2 = "messenger_social_cue_auto_dismiss";
                break;
            case 371482950:
                str2 = "msg_click_avatar_power_up";
                break;
            case 373775882:
                str2 = "monaco_safety_interventions_age_restricted_overlay_impression";
                break;
            case 373894096:
                str2 = "meta_ai_intents_image_creation_events";
                break;
            case 374995552:
                str2 = "messenger_in_app_badge_click";
                break;
            case 378046491:
                str2 = "messenger_business_promode_ads_creation_entrypoint_impression";
                break;
            case 387083773:
                str2 = "mwb_highly_forwarded_indicator_impression";
                break;
            case 390751467:
                str2 = "messenger_business_faq_setting_delete_question_button_click";
                break;
            case 391560971:
                str2 = "messenger_customthreads_click_upload";
                break;
            case 392884584:
                str2 = "media_editor_cropped";
                break;
            case 406079802:
                str2 = "m_dot_me_jwt_link_click";
                break;
            case 412203899:
                str2 = "msgr_catch_up_impression";
                break;
            case 415445426:
                str2 = "msg_camera_did_open_ar_use";
                break;
            case 416324386:
                str2 = AbstractC65047Vll.A00(FilterIds.CAIRO);
                break;
            case 422371897:
                str2 = "messenger_business_promode_enablement_flow_nux_screen_one_click_close_button";
                break;
            case 427721771:
                str2 = "messenger_wellbeing_restrict_group_warning_leave_confirmed";
                break;
            case 432313767:
                str2 = "messenger_android_badge";
                break;
            case 432436483:
                str2 = "msg_click_create_song";
                break;
            case 443056850:
                str2 = "media_upload_transfer_success";
                break;
            case 443812554:
                str2 = "messenger_ai_home_thread_entrypoint_impression";
                break;
            case 444467620:
                str2 = "maa_server_ar_reminder_scheduled";
                break;
            case 445785357:
                str2 = "msg_media_picker_albums_did_open";
                break;
            case 446422291:
                str2 = "message_requests_delete_attempt_multiple";
                break;
            case 447505022:
                str2 = "maa_server_unified_layer_identification_failure";
                break;
            case 449931183:
                str2 = "msgr_member_list_session_start";
                break;
            case 456611423:
                str2 = "mwb_cei_education_impression";
                break;
            case 459673028:
                str2 = "maa_server_access_handler_failure";
                break;
            case 465202272:
                str2 = "msg_click_send_avatar_power_up_type";
                break;
            case 473543583:
                str2 = "msgr_sinbox_item_list_screen";
                break;
            case 491061946:
                str2 = "messenger_ai_home_search_bar_click";
                break;
            case 491121083:
                str2 = "messenger_business_integrity_message_url_click";
                break;
            case 493641181:
                str2 = "media_upload_process_skipped";
                break;
            case 503159731:
                str2 = "messenger_thread_gallery_item_tap_forward";
                break;
            case 511937552:
                str2 = "messenger_quicksnap_creation_impression_event";
                break;
            case 512921322:
                str2 = "messenger_business_promode_enablement_flow_nux_screen_one_click_continue_button";
                break;
            case 513314467:
                str2 = "message_requests_thread_action_tapped";
                break;
            case 517312534:
                str2 = "mwb_support_hub_triggered";
                break;
            case 518524583:
                str2 = "messenger_thread_gallery_media_action";
                break;
            case 520032577:
                str2 = "messenger_story_mid_card_click_event";
                break;
            case 521111168:
                str2 = "messaging_encryption_notification_key_persistency";
                break;
            case 522173224:
                str2 = "messenger_group_chat_click_event";
                break;
            case 530482495:
                str2 = "messenger_business_biim_shortcut_creation_clicked";
                break;
            case 540498379:
                str2 = "messenger_meta_ai_study_mode_click";
                break;
            case 541236072:
                str2 = "msgr_member_list_session_end";
                break;
            case 553985613:
                str2 = "mci_continue_from_group_with_blockee_warning_dialog";
                break;
            case 555608687:
                str2 = "msgr_hiding_privacy_control_event";
                break;
            case 556706423:
                str2 = "messenger_business_chat_heads_upsell_qp_impression";
                break;
            case 557704288:
                str2 = "msg_cutout_sticker_impression";
                break;
            case 568108644:
                str2 = "msg_emoji_picker_did_open";
                break;
            case 571943390:
                str2 = "msg_suggested_media_preview_dismiss";
                break;
            case 582699856:
                str2 = "messenger_wellbeing_full_block_nux_cancel";
                break;
            case 583837861:
                str2 = "maa_server_reg_send_sms_dispatch_start";
                break;
            case 600527360:
                str2 = "msg_word_effect_impression";
                break;
            case 606408549:
                str2 = "maa_server_account_setup_success";
                break;
            case 610692556:
                str2 = "maa_server_login_authentication_step_shadow";
                break;
            case 618950400:
                str2 = "messenger_active_now_upsell_impression_event";
                break;
            case 620727088:
                str2 = "maa_server_detailed_acquisition_events";
                break;
            case 622025265:
                str2 = "msgr_menu_event_click";
                break;
            case 625960252:
                str2 = "messenger_banner_click_event";
                break;
            case 635087418:
                str2 = "msg_camera_flash_mode_impression";
                break;
            case 638740252:
                str2 = "maa_server_access_handler_start";
                break;
            case 638883530:
                str2 = "messenger_customthreads_picker_preview";
                break;
            case 644404677:
                str2 = "msgr_communities_chat_join_flow_start";
                break;
            case 644946035:
                str2 = "msgr_sinbox_item_list_render_failed";
                break;
            case 645872878:
                str2 = "msgr_render_profile";
                break;
            case 654533695:
                str2 = "main_dex_store_optimization_complete";
                break;
            case 657951373:
                str2 = "messenger_wellbeing_full_unblock_tapped";
                break;
            case 660056835:
                str2 = "maa_server_send_sms_code_start";
                break;
            case 660169698:
                str2 = AbstractC166098Op.A00(721);
                break;
            case 662306185:
                str2 = "messenger_customthreads_no_longer_available_dialog";
                break;
            case 673781596:
                str2 = "media_upload_media_accuracy_spec_validation_finished";
                break;
            case 682405774:
                str2 = "mt_access_exchange_place";
                break;
            case 682413110:
                str2 = "messenger_business_promode_ads_creation_entrypoint_click";
                break;
            case 694439605:
                str2 = "msg_media_picker_did_show";
                break;
            case 696356439:
                str2 = "mi_ig_sms_pre_drop_policies_send_context";
                break;
            case 698153803:
                str2 = "messenger_quicksnap_consumption_click_event";
                break;
            case 712215189:
                str2 = "messenger_integrity_unblock_messages_confirmed";
                break;
            case 718434701:
                str2 = "messenger_ai_summary_impression";
                break;
            case 724016972:
                str2 = "mwb_ef_fwd_limit_disabled_send_clicked";
                break;
            case 726257658:
                str2 = "mwb_group_blockee_messages_tap_to_reveal_action";
                break;
            case 732166339:
                str2 = "messenger_wellbeing_supervised_block_prevent_impression";
                break;
            case 737976778:
                str2 = "messenger_thread_shared_links_tab_impression";
                break;
            case 741680928:
                str2 = "messenger_business_high_messages_per_second_hint_card_impression";
                break;
            case 745623715:
                str2 = "messenger_business_promode_enablement_flow_turn_off_dialog_impression";
                break;
            case 751420545:
                str2 = "media_editor_discard_dialog_confirm";
                break;
            case 757700414:
                str2 = "media_post_start";
                break;
            case 773994160:
                str2 = "media_upload_process_success";
                break;
            case 778553116:
                str2 = "media_editor_sound_tap";
                break;
            case 782926434:
                str2 = "msg_gif_picker_did_open";
                break;
            case 786922715:
                str2 = "msg_camera_did_flip_camera";
                break;
            case 791773033:
                str2 = "media_upload_segmented_transcode_success";
                break;
            case 794122706:
                str2 = AbstractC65047Vll.A00(721);
                break;
            case 796962490:
                str2 = "montage_seen_list";
                break;
            case 797696613:
                str2 = "msg_start_sticker_search";
                break;
            case 808452880:
                str2 = "messenger_thread_details_open";
                break;
            case 808705425:
                str2 = AbstractC65047Vll.A00(717);
                break;
            case 810079279:
                str2 = "msgr_odml_scam_safety_check_client_events";
                break;
            case 820610363:
                str2 = "maa_server_lisa_identification_start";
                break;
            case 825886904:
                str2 = "msg_media_picker_permission_screen_did_show";
                break;
            case 829762909:
                str2 = "media_upload_cancel";
                break;
            case 830532366:
                str2 = "messenger_integrity_block_view_enter";
                break;
            case 830635776:
                str2 = "msgr_menu_event_impression";
                break;
            case 832116256:
                str2 = "media_editor_stories_tap";
                break;
            case 836680135:
                str2 = "msg_camera_did_open_picker";
                break;
            case 837594970:
                str2 = "messenger_business_save_reply_persistent_create_button_click";
                break;
            case 849131445:
                str2 = "messenger_wellbeing_restrict_tapped";
                break;
            case 855196890:
                str2 = "messenger_business_smart_suggestions_suggested_replies_candidate_found";
                break;
            case 856828827:
                str2 = "mk_messenger_me_tab";
                break;
            case 872448527:
                str2 = "messenger_customthreads_click_feedback";
                break;
            case 873416625:
                str2 = "messaging_push_notif_c2dm";
                break;
            case 879247825:
                str2 = "messenger_meta_ai_nux_click";
                break;
            case 884110035:
                str2 = "messenger_wellbeing_restrict_group_warning_continue";
                break;
            case 888445731:
                str2 = "messenger_business_inbox_filter_tab_click";
                break;
            case 898583166:
                str2 = "message_request_folder_in_inbox_click";
                break;
            case 898812046:
                str2 = "messenger_growth_promotion_client_event";
                break;
            case 900199938:
                str2 = "messenger_business_tools_tab_row_click";
                break;
            case 902551947:
                str2 = "mwb_upsell_report_after_block_delete_tapped";
                break;
            case 906266573:
                str2 = AbstractC166098Op.A00(1792);
                break;
            case 907409498:
                str2 = "messenger_business_smart_suggestions_auto_reply_candidate_found";
                break;
            case 910588440:
                str2 = "messenger_ads_ice_breaker_render";
                break;
            case 913667309:
                str2 = "messenger_shared_albums_event";
                break;
            case 916004548:
                str2 = "messenger_wellbeing_block_cooldown_alert_ok_tapped";
                break;
            case 916053788:
                str2 = "media_player_update_media_composition";
                break;
            case 916960661:
                str2 = "messenger_story_creation";
                break;
            case 922844711:
                str2 = "msg_media_picker_did_open_edit";
                break;
            case 923252629:
                str2 = "msg_media_picker_albums_did_close";
                break;
            case 923259290:
                str2 = "msg_media_picker_did_open_save";
                break;
            case 924792714:
                str2 = "messenger_business_faq_setting_turn_on_or_off_messenger_button_click";
                break;
            case 934032784:
                str2 = "messenger_business_faq_setting_entry_click";
                break;
            case 946230908:
                str2 = "messenger_integrity_block_messages_confirmed";
                break;
            case 952275667:
                str2 = "messenger_write_with_ai_impression";
                break;
            case 955467173:
                str2 = "maa_server_distillery_authentication_service_failure";
                break;
            case 957023300:
                str2 = "maa_server_account_setup_start";
                break;
            case 980244838:
                str2 = "maa_server_eligibility_for_auth_method";
                break;
            case 986409950:
                str2 = "media_viewer_reactors_fragment_shown";
                break;
            case 986881889:
                str2 = "msgr_growth_conversations_event";
                break;
            case 1001691473:
                str2 = "media_upload_chunk_transfer_dequeue";
                break;
            case 1018721237:
                str2 = "messenger_business_inbox_reminder_notification_click";
                break;
            case 1027006572:
                str2 = "messenger_business_integrity_tda";
                break;
            case 1032010621:
                str2 = "meta_ai_client_interaction_events";
                break;
            case 1038620275:
                str2 = "messenger_business_faq_message_action_click";
                break;
            case 1041028104:
                str2 = "montage_client_unification_debug_event";
                break;
            case 1042812581:
                str2 = "maa_server_credential_reset_step_shadow";
                break;
            case 1044754832:
                str2 = "media_editor_tuning_tap";
                break;
            case 1044865078:
                str2 = "messenger_business_notification_wrapper_impression";
                break;
            case 1047879933:
                str2 = "messenger_business_promode_ads_creation_optin_flow_close";
                break;
            case 1065901633:
                str2 = "messenger_ai_home_uplevel_entry_point_click";
                break;
            case 1066404449:
                str2 = "messenger_business_faq_inline_nux_impression";
                break;
            case 1068762253:
                str2 = "msg_media_picker_did_unselect";
                break;
            case 1070352120:
                str2 = "msg_camera_did_tap_flash";
                break;
            case 1071768511:
                str2 = "maa_server_ntp_eligibility_checks_start";
                break;
            case 1082857964:
                str2 = "messenger_business_biim_file_sharing_document_picker_cancel";
                break;
            case 1085999446:
                str2 = "msgr_dma_interop_client_events";
                break;
            case 1094426063:
                str2 = "messenger_business_tools_tab_row_impression";
                break;
            case 1100270880:
                str2 = "message_requests_bulk_action_confirmed";
                break;
            case 1102508580:
                str2 = "msgr_fa_double_logging_test_daily";
                break;
            case 1111172566:
                str2 = "messenger_thread_shared_file_click";
                break;
            case 1115378288:
                str2 = "messenger_acquisition_invite_page_click";
                break;
            case 1120647506:
                str2 = "maa_server_ar_password_reset_start";
                break;
            case 1121001397:
                str2 = "messenger_business_faq_setting_qp_dismiss";
                break;
            case 1124103366:
                str2 = "messenger_ads_ice_breaker_click";
                break;
            case 1130691017:
                str2 = "messenger_wellbeing_message_unblock_tapped";
                break;
            case 1132670712:
                str2 = "messenger_business_notification_trigger_quick_action_impression";
                break;
            case 1133231394:
                str2 = "messenger_highlights_tab_impression_event";
                break;
            case 1140616438:
                str2 = "msg_camera_did_open_save";
                break;
            case 1147254483:
                str2 = "message_request_folder_in_inbox_impression";
                break;
            case 1150475551:
                str2 = "media_upload_start";
                break;
            case 1152287538:
                str2 = "messenger_business_smart_suggestions_suggested_replies_detector";
                break;
            case 1154946035:
                str2 = "messenger_business_save_reply_creation_message_action_click";
                break;
            case 1156404036:
                str2 = "messenger_profile_icon_click";
                break;
            case 1177692614:
                str2 = "messenger_wellbeing_restrict_bottom_sheet_shown";
                break;
            case 1183214974:
                str2 = "media_viewer_reaction_button_clicked";
                break;
            case 1188922608:
                str2 = "messenger_ai_home_uplevel_entry_point_impression";
                break;
            case 1198450926:
                str2 = "messenger_story_creation_composer_click_event";
                break;
            case 1204031897:
                str2 = "mwb_forwarding_limit_reached_disabled_send_button_tapped";
                break;
            case 1205978135:
                str2 = "messenger_ai_home_search_bar_impression";
                break;
            case 1208978835:
                str2 = "msg_media_picker_albums_button_impression";
                break;
            case 1223652441:
                str2 = "media_upload_transfer_failure";
                break;
            case 1228793624:
                str2 = "mwa_synthetic_fa_event";
                break;
            case 1238483909:
                str2 = "messenger_business_biim_spam_folder_impression";
                break;
            case 1245962219:
                str2 = "media_editor_discard_dialog_deny";
                break;
            case 1256466526:
                str2 = "messenger_customthreads_click_retry";
                break;
            case 1258903384:
                str2 = AbstractC65047Vll.A00(708);
                break;
            case 1262677948:
                str2 = "messenger_quicksnap_consumption_impression_event";
                break;
            case 1270379463:
                str2 = "messenger_business_promode_enablement_flow_turn_off_dialog_turn_off";
                break;
            case 1270996364:
                str2 = "msg_camera_did_toggle_view_once";
                break;
            case 1272922733:
                str2 = "msg_click_micdrop_try_it";
                break;
            case 1277580903:
                str2 = "missed_call_xma_call_hours_click";
                break;
            case 1283014734:
                str2 = "messenger_ai_home_creator_deep_link_click";
                break;
            case 1287943308:
                str2 = "messenger_stories_media_quality";
                break;
            case 1291394161:
                str2 = "messenger_wellbeing_unrestrict_succeeded";
                break;
            case 1293091875:
                str2 = C5N8.A00(1666);
                break;
            case 1298941370:
                str2 = "messenger_combined_viewer_story_click_event";
                break;
            case 1301856475:
                str2 = "msgr_marketing_message_event";
                break;
            case 1306970667:
                str2 = "messenger_business_faq_setting_add_question_button_click";
                break;
            case 1308945707:
                str2 = AbstractC23092Baa.A00(619);
                break;
            case 1323033487:
                str2 = "msg_media_picker_photos_impression";
                break;
            case 1328206319:
                str2 = "msg_click_favorite_sticker";
                break;
            case 1329268062:
                str2 = "messenger_magic_words_did_open";
                break;
            case 1337805881:
                str2 = "msg_media_picker_edit_button_impression";
                break;
            case 1342341543:
                str2 = "mimicry_avatar_sticker_tapped";
                break;
            case 1344187193:
                str2 = "messenger_thread_gallery_null_state_impression";
                break;
            case 1349017372:
                str2 = "messenger_contextual_thread_pill_impression";
                break;
            case 1360175948:
                str2 = "messenger_thread_shared_files_tab_impression";
                break;
            case 1367906874:
                str2 = "maa_server_ar_send_email_code_dispatch_success";
                break;
            case 1378267018:
                str2 = "mqtt_get_diffs";
                break;
            case 1387883918:
                str2 = "msgr_social_profile_surface_event";
                break;
            case 1398315754:
                str2 = "msgr_sinbox_item_list_item_tap";
                break;
            case 1399765607:
                str2 = "messenger_business_app_redirect_messenger_account_switch_start";
                break;
            case 1402199863:
                str2 = "maa_server_select_account_step";
                break;
            case 1405736037:
                str2 = "messenger_nux";
                break;
            case 1406553688:
                str2 = "msgr_catch_up_dismiss";
                break;
            case 1409003760:
                str2 = "messenger_account_status";
                break;
            case 1416954086:
                str2 = "maa_server_ar_send_email_code_start";
                break;
            case 1420415830:
                str2 = "messenger_order_history_inbox_order_click";
                break;
            case 1422281236:
                str2 = "messenger_business_promode_enablement_flow_turn_off_dialog_cancel";
                break;
            case 1427551375:
                str2 = "messenger_integrity_block_messages_tapped";
                break;
            case 1431758593:
                str2 = "messenger_business_faq_setting_entry_impression";
                break;
            case 1435846413:
                str2 = "messenger_business_promode_enablement_flow_settings_toggle_impression";
                break;
            case 1436258157:
                str2 = "msgr_federated_analytics_client";
                break;
            case 1441510694:
                str2 = "msgr_friends_tab_impression_event";
                break;
            case 1464590132:
                str2 = "media_viewer_reaction_message_sent";
                break;
            case 1467644322:
                str2 = "messenger_thread_details_item_click";
                break;
            case 1474317548:
                str2 = "messenger_magic_words_sent";
                break;
            case 1474689505:
                str2 = "messenger_ai_agent_profile_sharing";
                break;
            case 1478054495:
                str2 = AbstractC166098Op.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                break;
            case 1486233366:
                str2 = "messenger_wellbeing_restrict_report_combined_secondary_button_tapped";
                break;
            case 1487921569:
                str2 = "message_request_media_blur_tapped";
                break;
            case 1491397936:
                str2 = "messenger_wellbeing_message_block_tapped";
                break;
            case 1500125644:
                str2 = "messenger_thread_gallery_multiselect_tapped";
                break;
            case 1523427696:
                str2 = "messenger_business_biim_shortcut_created";
                break;
            case 1538107413:
                str2 = "mci_leave_from_group_with_blockee_warning_dialog";
                break;
            case 1541194688:
                str2 = "messenger_business_save_reply_item_click";
                break;
            case 1552899348:
                str2 = "mobile_image_transcode";
                break;
            case 1554589751:
                str2 = "media_upload_process_failure";
                break;
            case 1561169090:
                str2 = "maa_server_login_identification_step_shadow";
                break;
            case 1563729650:
                str2 = "messenger_acquisition_invite_entrypoint_impression";
                break;
            case 1572368624:
                str2 = "media_upload_segmented_transcode_failure";
                break;
            case 1572564201:
                str2 = "maa_server_id_success";
                break;
            case 1576234568:
                str2 = "message_collapsing_groups_expand";
                break;
            case 1583033530:
                str2 = "messenger_topic_subscriptions";
                break;
            case 1590772521:
                str2 = "messenger_customthreads_open_config_picker";
                break;
            case 1592174155:
                str2 = "messenger_business_save_reply_bar_button_click";
                break;
            case 1602423109:
                str2 = "media_player_created";
                break;
            case 1605258434:
                str2 = "maa_server_ar_lookup_success";
                break;
            case 1611092109:
                str2 = "messenger_group_creation_events";
                break;
            case 1633655476:
                str2 = "msg_media_picker_did_select";
                break;
            case 1639276773:
                str2 = "msgr_ai_stickers_feedback";
                break;
            case 1639625454:
                str2 = "msg_expiration_thread_state";
                break;
            case 1656646277:
                str2 = "messenger_wellbeing_full_block_bottom_sheet_shown";
                break;
            case 1658704080:
                str2 = "msg_media_picker_did_tap_hd";
                break;
            case 1658717654:
                str2 = "msgr_setting_accessibility_subsection_start";
                break;
            case 1661429534:
                str2 = "mnet_impression_bcf";
                break;
            case 1661445434:
                str2 = "mnet_impression_rtc";
                break;
            case 1664463460:
                str2 = "media_player_release";
                break;
            case 1665868087:
                str2 = "msg_mention_list_impression";
                break;
            case 1666298831:
                str2 = "mf_sigmate_video_completion";
                break;
            case 1670389428:
                str2 = "messenger_ai_home_section_pills_click";
                break;
            case 1682838595:
                str2 = AbstractC166098Op.A00(1798);
                break;
            case 1698314745:
                str2 = "media_player_warning";
                break;
            case 1709481597:
                str2 = "maa_server_lara_step";
                break;
            case 1709987097:
                str2 = "mwb_ts_education_intervention_shown";
                break;
            case 1712910069:
                str2 = AbstractC166098Op.A00(255);
                break;
            case 1713643465:
                str2 = "maa_server_ar_send_sms_code_start";
                break;
            case 1716326008:
                str2 = "monaco_safety_interventions_age_restricted_overlay_cta_click";
                break;
            case 1718244943:
                str2 = "msg_camera_did_capture_media";
                break;
            case 1726471900:
                str2 = "messenger_homebase_events";
                break;
            case 1740860212:
                str2 = "msg_suggested_tab_did_close";
                break;
            case 1744857360:
                str2 = "msgr_friends_tab_event_impression";
                break;
            case 1746843752:
                str2 = "msg_media_picker_did_toggle_view_once";
                break;
            case 1749972350:
                str2 = "mi_ig_sms_dispatch";
                break;
            case 1766704966:
                str2 = "msgr_in_profile_click";
                break;
            case 1777519607:
                str2 = "mwb_breadth_forwarding_limit_reached_banner_shown";
                break;
            case 1795342844:
                str2 = "msg_start_emoji_search";
                break;
            case 1799535012:
                str2 = AbstractC71802Yof.A00(722);
                break;
            case 1799790358:
                str2 = "messenger_integrity_unblock_messages_tapped";
                break;
            case 1803235487:
                str2 = "message_request_folder_in_inbox_hide_tapped";
                break;
            case 1804910035:
                str2 = "msgr_cm_nickname_update";
                break;
            case 1805175883:
                str2 = "media_player_set_time_range";
                break;
            case 1812357508:
                str2 = "msg_start_star_tab_search";
                break;
            case 1819384437:
                str2 = "messenger_business_ctm_admin_text_impression";
                break;
            case 1820319529:
                str2 = "messenger_thread_gallery_tab_impression";
                break;
            case 1821767414:
                str2 = "msg_encrypted_backup_event";
                break;
            case 1825561770:
                str2 = "messenger_business_faq_setting_client_request_success";
                break;
            case 1830428032:
                str2 = "media_upload_success";
                break;
            case 1834945680:
                str2 = "messenger_integrity_ignore_confirmed";
                break;
            case 1843350750:
                str2 = "messenger_business_promode_enablement_flow_nux_screen_two_turn_on";
                break;
            case 1846294571:
                str2 = "messenger_business_tools_tab_me_setting_entry_impression";
                break;
            case 1848785586:
                str2 = "mk_spectra_p0_account_migration_notif_events";
                break;
            case 1854085465:
                str2 = "messenger_business_smart_suggestions_auto_reply_match";
                break;
            case 1854116094:
                str2 = "messenger_business_faq_setting_qp_impression";
                break;
            case 1859674333:
                str2 = "meta_ai_memu_onboarding";
                break;
            case 1865341317:
                str2 = "media_viewer_reaction_pill_clicked";
                break;
            case 1866594588:
                str2 = "meta_account_bloks_event";
                break;
            case 1868914090:
                str2 = "maa_server_ar_send_sms_code_success";
                break;
            case 1871607419:
                str2 = "meta_ai_destination_core_client_events";
                break;
            case 1873945636:
                str2 = "media_upload_chunk_transfer_success";
                break;
            case 1881142212:
                str2 = "messenger_order_history_inbox_all_orders_impression";
                break;
            case 1881596422:
                str2 = "mwb_mark_as_spam_event";
                break;
            case 1881942674:
                str2 = "messenger_thread_gallery_item_click";
                break;
            case 1882731838:
                str2 = "messaging_browser_interstitial";
                break;
            case 1884448247:
                str2 = "media_player_play";
                break;
            case 1884531003:
                str2 = "media_player_seek";
                break;
            case 1892029380:
                str2 = "messenger_note_creation_click_event";
                break;
            case 1900304366:
                str2 = "messenger_moments_consumer";
                break;
            case 1906234866:
                str2 = "meta_ai_imagine_video_gen_events";
                break;
            case 1906951832:
                str2 = "msg_camera_ar_effects_impression";
                break;
            case 1907782121:
                str2 = "memory_red_v3";
                break;
            case 1908887082:
                str2 = "mwb_support_hub_impression";
                break;
            case 1908997334:
                str2 = "msgr_catch_up_click";
                break;
            case 1933572619:
                str2 = "maa_server_ar_notif_sending_success";
                break;
            case 1939055665:
                str2 = "messenger_in_app_badge_impression";
                break;
            case 1946717876:
                str2 = "messenger_wellbeing_block_report_combined_block_succeeded";
                break;
            case 1947302752:
                str2 = "maa_server_ar_send_email_code_policy_drop";
                break;
            case 1947758883:
                str2 = "messenger_business_inbox_filter_thread_impression";
                break;
            case 1951194505:
                str2 = "mk_monitoring";
                break;
            case 1961981470:
                str2 = "msgr_social_profile_impression_event";
                break;
            case 1962732921:
                str2 = "media_player_first_frame_rendered";
                break;
            case 1968102559:
                str2 = "messenger_wellbeing_supervised_block_prevent_family_center_click";
                break;
            case 1968140173:
                str2 = "messenger_bcf_unrendered_threads_debugging";
                break;
            case 1968579927:
                str2 = "messenger_thread_notif_setting_change";
                break;
            case 1968594219:
                str2 = "messenger_business_tools_tab_qp_dismiss";
                break;
            case 1975275348:
                str2 = "meta_ai_widget_interaction";
                break;
            case 1978827237:
                str2 = "message_requests_entrypoint_tap";
                break;
            case 2004785959:
                str2 = "messenger_interop_reachability_setting_client_interaction";
                break;
            case 2006852413:
                str2 = "maa_server_distillery_authentication_service_start";
                break;
            case 2015806658:
                str2 = "messenger_business_faq_setting_question_response_preview_button_click";
                break;
            case 2019902553:
                str2 = "messenger_ai_home_see_all_button_clicked";
                break;
            case 2021038080:
                str2 = "message_request_folder_in_inbox_action";
                break;
            case 2025386404:
                str2 = "media_player_set_loop";
                break;
            case 2038911780:
                str2 = "messenger_business_high_messages_per_second_update_status_turn_off";
                break;
            case 2041224263:
                str2 = "messenger_business_smart_suggestions_suggested_replies_receive_request";
                break;
            case 2042335485:
                str2 = "mn_rtc_cowatch_classic_video_duration";
                break;
            case 2045512848:
                str2 = "msg_camera_capture_mode_impression";
                break;
            case 2056753862:
                str2 = "msg_composer_impression_avatar_power_up";
                break;
            case 2076181512:
                str2 = "msgr_notif_setting_changed";
                break;
            case 2077841088:
                str2 = "messenger_wellbeing_full_unblock_succeeded";
                break;
            case 2078461245:
                str2 = "messenger_wellbeing_message_block_succeeded";
                break;
            case 2080201730:
                str2 = "msg_media_picker_did_tap_imagine";
                break;
            case 2088331133:
                str2 = "meb_restore_client_logs";
                break;
            case 2093436871:
                str2 = "messenger_business_smart_suggestions_auto_reply_receive_request";
                break;
            case 2107279189:
                str2 = "messenger_combined_viewer_note_click_event";
                break;
            case 2107889326:
                str2 = "meb_client_logs";
                break;
            case 2108571525:
                str2 = "media_editor_close_tap";
                break;
            case 2110434465:
                str2 = "monetization_surface_events";
                break;
            case 2111993211:
                str2 = "messenger_wellbeing_full_block_nux_shown";
                break;
            case 2129088766:
                str2 = "maa_server_ar_send_sms_code_dispatch_failure";
                break;
            case 2130919908:
                str2 = "messenger_notification_banner_events";
                break;
            case 2144965683:
                str2 = "messenger_ai_home_screen_shown";
                break;
            default:
                return -1;
        }
        if (str.equals(str2)) {
            return 1;
        }
    }

    public static int A06(String str, int i) {
        String str2;
        String str3;
        int i2;
        String str4;
        String str5;
        int i3;
        String str6;
        String str7;
        switch (i) {
            case 114:
                i2 = -1;
                switch (str.hashCode()) {
                    case -2138518353:
                        str4 = "render_search_result_selected";
                        break;
                    case -1889419171:
                        str4 = "requested_playing";
                        break;
                    case -1885935900:
                        str4 = "received_visual_forward";
                        break;
                    case -1735595206:
                        str4 = "rtc_holdout_exposure_log";
                        break;
                    case -1632641297:
                        str4 = "render_search_query_changed";
                        break;
                    case -1617463151:
                        str4 = "rtc_call_initialized";
                        break;
                    case -1560470889:
                        str4 = "render_search_impression";
                        break;
                    case -1499101858:
                        str4 = "rti_request_stream_qos";
                        break;
                    case -1445849114:
                        str4 = "runtime_permission_request";
                        break;
                    case -1430100199:
                        str4 = "rtc_effect_impression";
                        break;
                    case -1392714548:
                        str4 = "render_search_error_state";
                        break;
                    case -1378336940:
                        str4 = "received_visual_open_error";
                        break;
                    case -1369003861:
                        str4 = "request_reset_qr_code";
                        break;
                    case -1355136813:
                        str4 = "rtc_screen_share_app_content_type";
                        break;
                    case -1311962326:
                        str4 = "received_visual_save_impression";
                        break;
                    case -1310343709:
                        str4 = "received_visual_opened_close";
                        break;
                    case -1295245531:
                        str4 = "received_visual_opened_swipe";
                        break;
                    case -1283225020:
                        str4 = "received_visual_forward_impression";
                        break;
                    case -1263432295:
                        str4 = "rtc_product_connect_funnel";
                        break;
                    case -1082319212:
                        str4 = "regular_pymk_profile";
                        break;
                    case -1004014467:
                        str4 = "received_visual_edit_impression";
                        break;
                    case -984113016:
                        str4 = "rai_ux_messenger_view";
                        break;
                    case -919789634:
                        str4 = "received_visual_share";
                        break;
                    case -694507238:
                        if (!str.equals("rp_client_reliability_normal_event")) {
                        }
                        break;
                    case -526118382:
                        if (str.equals("runtime_feature_tracing")) {
                        }
                        break;
                    case -463098573:
                        str4 = "read_receipt_control_setting_changed";
                        break;
                    case -460186619:
                        str4 = "rai_ux_messenger_click";
                        break;
                    case -445733301:
                        str4 = "received_visual_edit";
                        break;
                    case -445604625:
                        str4 = "received_visual_info";
                        break;
                    case -445423989:
                        str4 = "received_visual_open";
                        break;
                    case -445318722:
                        str4 = "received_visual_save";
                        break;
                    case -405810073:
                        str4 = "reaction_sticker_react";
                        break;
                    case -376741634:
                        str4 = AbstractC166098Op.A00(1920);
                        break;
                    case -293664102:
                        str4 = "remove_poll";
                        break;
                    case -181498280:
                        str4 = "received_visual_add_to_story_impression";
                        break;
                    case -104164175:
                        str4 = "received_visual_edit_with_ai_tap";
                        break;
                    case 10156232:
                        str4 = C5N8.A00(1841);
                        break;
                    case 62160169:
                        str4 = "rtc_call_attempted";
                        break;
                    case 66373323:
                        str4 = "regular_pymk_xout";
                        break;
                    case 69576528:
                        str4 = "received_visual_add_to_story";
                        break;
                    case 84840763:
                        str4 = "received_visual_edit_with_ai_impression";
                        break;
                    case 88990674:
                        str4 = "rp_client_reliability_critical_event";
                        break;
                    case 328986204:
                        str4 = "rtc_session_http_network_traffic";
                        break;
                    case 509018773:
                        str4 = "regulatory_supervision_setup_event";
                        break;
                    case 555432036:
                        str4 = "rti_request_stream_e2e_client_batch";
                        break;
                    case 666772229:
                        str4 = "rtc_call_surface_event";
                        break;
                    case 698426666:
                        str4 = "received_visual_share_impression";
                        break;
                    case 916498665:
                        str4 = "rtc_call_intention";
                        break;
                    case 963618682:
                        str4 = "received_visual_more_tap";
                        break;
                    case 993558001:
                        str4 = AnonymousClass000.A00(1155);
                        break;
                    case 1017961010:
                        str4 = "reshared_story_tap";
                        break;
                    case 1018299773:
                        str4 = "reverb_write_failure";
                        break;
                    case 1150208601:
                        str4 = "rtc_call_action";
                        break;
                    case 1204957706:
                        str4 = "received_visual_opened_more";
                        break;
                    case 1263754252:
                        str4 = "rtc_call_aborted";
                        break;
                    case 1309890128:
                        str4 = "reshared_story_view_story_tap";
                        break;
                    case 1584620557:
                        str4 = "render_search_end";
                        break;
                    case 1713925388:
                        str4 = "request_first_qr_code";
                        break;
                    case 1769125891:
                        str4 = "retry_tapped";
                        break;
                    case 1850642693:
                        str4 = "rtc_callsite_impression";
                        break;
                    case 1941781260:
                        str4 = "regular_pymk_add";
                        break;
                    case 1941789239:
                        str4 = "regular_pymk_imp";
                        break;
                    case 1992596409:
                        str4 = "rtc_log_index";
                        break;
                    case 2007996214:
                        str4 = "rtc_expression";
                        break;
                }
                if (str.equals(str4)) {
                }
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                i3 = 50;
                switch (str.hashCode()) {
                    case -2084374254:
                        str2 = "sticky_state_feed_type_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -2006369973:
                        str2 = "services_calendar_single_export";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1961564885:
                        str2 = "service_item_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1919519137:
                        str2 = "spectra_kif_client_events";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1821443653:
                        str2 = "scp_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1746452422:
                        str2 = "safety_intervention_engagement";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1738452098:
                        str2 = "service_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1679806109:
                        str2 = "story_interactive_item_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1603027658:
                        str2 = "suggested_message_dismiss";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1594943930:
                        str2 = "stories_tab_toolbar_ats";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1538327445:
                        str2 = "stella_fa_interaction_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1518031637:
                        str2 = "share_qr_code";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1481203135:
                        str2 = "support_home_support_inbox_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1418347090:
                        str2 = "system_trim_memory";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1408605693:
                        str2 = "suggested_message_system";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1307538636:
                        str2 = "suggested_message_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1253333392:
                        str2 = "started_playing";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1229484379:
                        str2 = "service_surface_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1200415749:
                        str2 = "sms_rate_limiting_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1187091598:
                        str2 = "screenshot_qr_code";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1180644916:
                        str2 = "security_native_hook";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1131530549:
                        str2 = "share_send_pressed";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1096835338:
                        str2 = "support_resources_csom_logs";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -916839648:
                        str2 = "story_reply";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -890575301:
                        str2 = "start_new_poll";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -845242228:
                        str2 = AbstractC92359fao.A00(32);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -839514206:
                        str2 = "story_card_peek_timespent";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -821467528:
                        str2 = "stories_tray_query_snapshot_write";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -782354565:
                        str2 = "suggested_message_pill_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -771249196:
                        str2 = "spectra_gaming_client_events";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -614116491:
                        str6 = "switcher_debug";
                        if (str.equals(str6)) {
                        }
                        break;
                    case -583370787:
                        str2 = "suggested_message_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -496854124:
                        str2 = "stories_event_sticker_unit_tapped";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -491326888:
                        str2 = "services_start_calendar_export_upsell_flow";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -489639901:
                        str2 = "smart_glasses_fa_heartbeat";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -476567378:
                        str2 = "stories_interactive_feedback";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -61113852:
                        str2 = "safety_intervention_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 3526264:
                        str2 = "seek";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 56430228:
                        str7 = "strict_mode_violations";
                        if (str.equals(str7)) {
                        }
                        break;
                    case 73268942:
                        str2 = "sfdid_sync_stats";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 263740777:
                        str2 = "stars_creator_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 621316653:
                        str2 = "show_voters";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 655968411:
                        str2 = "sharing_latency";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 755964416:
                        str2 = "si_iab_signal_extraction";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 771358160:
                        str2 = AbstractC166098Op.A00(779);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 803679987:
                        str2 = "support_conversation";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 811029280:
                        str2 = AbstractC92359fao.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 894157542:
                        str3 = "secure_file_usage";
                        if (str.equals(str3)) {
                        }
                        break;
                    case 909295773:
                        str2 = C5N8.A00(1897);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1036833333:
                        if (str.equals("secured_action_exterior")) {
                        }
                        break;
                    case 1037713542:
                        str2 = "safety_intervention_platform_triggered";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1187289180:
                        str2 = AbstractC23092Baa.A00(74);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1196046149:
                        str2 = "submit_new_poll";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1222397841:
                        str2 = "server_request_story_soft_deletion_success";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1313464806:
                        str2 = "smart_glasses_fa_captures";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1365447457:
                        str2 = "subs_waterfall_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1396792317:
                        str2 = "sim_carrier_info";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1403827842:
                        if (str.equals("security_mobile_exceptions")) {
                        }
                        break;
                    case 1439758405:
                        str2 = "stash_keystats_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1543675003:
                        str2 = "search_viewed";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1546463558:
                        str2 = "shops_product_card_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1587510227:
                        str2 = "samsung_warning_notification";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1758102783:
                        str2 = "smart_glasses_fa_audio_playback_sessions";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1809361313:
                        str2 = "si_native_webview_redirect";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1839307053:
                        str2 = "safety_intervention_error";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1888215564:
                        str2 = "submit_existing_poll";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2046292335:
                        str2 = "session_message_flow";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2093511205:
                        str2 = "shops_product_card_sub_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                }
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                switch (str.hashCode()) {
                    case -1952045718:
                        str2 = "thread_list_loader_failure";
                        break;
                    case -1898617948:
                        str2 = "thread_activity_banner_tapped";
                        break;
                    case -1849557958:
                        str2 = "tincan_notifications_sync";
                        break;
                    case -1710062452:
                        str2 = "trueblue_verification_engagement";
                        break;
                    case -1495817694:
                        str2 = "third_party_ai_connected_apps_launch_account_center";
                        break;
                    case -1401652259:
                        str2 = "third_party_ai_connected_apps_settings_click";
                        break;
                    case -1384281677:
                        str2 = "thread_created";
                        break;
                    case -1317137946:
                        str2 = "tyi_client";
                        break;
                    case -1066729405:
                        str2 = "tap_poll_menu";
                        break;
                    case -1012857621:
                        str2 = "thread_action_system_activity";
                        break;
                    case -712122590:
                        str2 = "thread_warnings_logs";
                        break;
                    case -619186097:
                        str2 = "two_measurement_debugging_signal";
                        break;
                    case -515036043:
                        str2 = "two_step_verification_button_tap_event";
                        break;
                    case -428492533:
                        str2 = "trueblue_fst_event";
                        break;
                    case -115175570:
                        str2 = "two_step_verification_permissions_interaction_event";
                        break;
                    case 292628553:
                        str2 = "test_partially_federated_event_name";
                        break;
                    case 534310291:
                        str2 = "thread_activity_banner_seen";
                        break;
                    case 795629389:
                        str2 = "test_fully_federated_event_name";
                        break;
                    case 1032162724:
                        str2 = "time_spent_bit_array";
                        break;
                    case 1443635115:
                        str2 = "two_step_verification_sms_auto_retriever_event";
                        break;
                    case 1875431208:
                        str2 = "two_step_verification_impression_event";
                        break;
                    case 1930997648:
                        str2 = "thread_seen";
                        break;
                    case 1979736790:
                        str2 = "two_step_verification_event";
                        break;
                }
                if (str.equals(str2)) {
                }
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                switch (str.hashCode()) {
                    case -2140600419:
                        str2 = "unified_topic_control_user_interaction";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -2061193940:
                        str2 = "user_click_issueselection_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -2057049380:
                        str2 = "ufix_frx_feedback_report";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -2020815448:
                        str2 = "user_click_passkeycreation_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1930458520:
                        str2 = "uaf_audience_options_initial_render";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1928664561:
                        str2 = "uaf_main_done_button_response_handled";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1901422841:
                        str2 = "user_click_ordersummary_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1888811706:
                        str2 = "user_click_mpwoptout_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1875099618:
                        str2 = "universal_search_subfilter_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1842135598:
                        str2 = "universal_search_subfilter_search";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1838501753:
                        str2 = "user_click_modal_join";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1825262389:
                        str2 = "ufix_ixt_schema_frx_evidence_submitted";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1740673196:
                        str2 = "user_click_walletsdk_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1699991049:
                        str2 = "universal_search_error_state";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1646195266:
                        str2 = "user_add_fbpaypin_cancel";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1607034794:
                        str2 = "user_click_metapaywalletsettings_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1571995693:
                        str2 = "user_edit_billingaddress_enter";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1426487501:
                        str2 = "ucf_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1404375138:
                        str2 = "ucs_user_level_consent_is_consented";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1402887998:
                        str2 = AbstractC71802Yof.A00(793);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1397741230:
                        str2 = "universal_search_user_response";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1360817062:
                        str2 = "universal_search_result_selected";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1353941419:
                        str2 = "user_create_dcppayment_cancel";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1351021702:
                        str2 = "ufix_frx_submit_feedback";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1292526475:
                        str2 = "ums_metadata_update";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1243535271:
                        str2 = "user_click_p2mordermanagement_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1223435893:
                        str2 = AbstractC71802Yof.A00(FilterIds.ENHANCE_DEBUG);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1222211672:
                        str2 = AbstractC71802Yof.A00(798);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1165527493:
                        str2 = "user_click_modal_close";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1130139609:
                        str2 = "unified_wearables_provider_linking_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1059523365:
                        str2 = "uaf_audience_option_edit_button_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -977784112:
                        str2 = "user_click_contactsupport_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -942114277:
                        str2 = "user_cancel_contact_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -929467606:
                        str2 = "upsell_interstitial_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -921530597:
                        str2 = "ucs_user_level_consent_revoke_consent";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -892146468:
                        str2 = "ufix_joiner_transparency_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -891528722:
                        str2 = "user_click_revieworder_cancel";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -876529164:
                        str2 = AbstractC71802Yof.A00(794);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -872878787:
                        str2 = "ufix_ig_ixt_schema";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -872581112:
                        str2 = "ufix_ig_ixt_screen";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -869104771:
                        str2 = "user_click_ecpcheckout_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -859606767:
                        str2 = AbstractC71802Yof.A00(802);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -859003963:
                        str2 = "user_edit_credential_exit";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -772567425:
                        str2 = "uaf_entry_point_tag_indicator_update";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -649572866:
                        str2 = AbstractC23092Baa.A00(718);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -645053133:
                        str2 = "universal_search_subfilter_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -613515453:
                        str2 = "user_click_lpmnextaction_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -582171589:
                        str2 = "user_click_mpwoptin_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -572615334:
                        str2 = "universal_search_query_changed";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -570099338:
                        str2 = "ufix_support_inbox_menu_option_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -471261953:
                        str2 = AbstractC71802Yof.A00(FilterIds.ENHANCE);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -425555914:
                        str2 = "uaf_main_done_button_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -422845836:
                        str2 = "user_click_contactmethod_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -375359241:
                        str2 = AbstractC71802Yof.A00(796);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -322163518:
                        str2 = "ucd_msgr_persistent_disclosure_open_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -321148681:
                        str2 = "user_click_helparticlesnippet_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -283877350:
                        str2 = "ufix_ixt_schema";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -283579675:
                        str2 = "ufix_ixt_screen";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -282781070:
                        str2 = C5N8.A00(838);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -282423426:
                        str2 = "universal_search_button_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -273954859:
                        str2 = "uaf_editable_entry_point_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -258155662:
                        str2 = "user_add_billingaddress_exit";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -217211991:
                        str2 = "ufix_support_inbox_item_list_screen";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -172552173:
                        str2 = "uaf_audience_option_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -138788680:
                        str2 = "universal_search_mnet_score_state";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -133110930:
                        str2 = AbstractC71802Yof.A00(795);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -108818169:
                        str2 = "unpaused";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -71985042:
                        str2 = "ucs_data_use_consent_type_revoke_consent";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 18720046:
                        str2 = "user_click_ecpconfirmation_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 28479900:
                        str2 = "ufix_ig_ixt_trigger";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 101899961:
                        str2 = "user_click_ecpcheckout_back";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 102011632:
                        str2 = "user_click_ecpcheckout_exit";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 107402388:
                        str2 = "user_click_p2mthreadbanner_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 131436473:
                        str2 = "user_click_warning_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 132555698:
                        str2 = "user_click_p2munifiedcheckout_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 170368391:
                        str2 = "user_create_supportcase_submit";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 217647657:
                        str2 = "ufix_ixt_trigger_execution_done";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 246761428:
                        str2 = "user_click_p2mfeature_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 273232709:
                        str2 = "user_click_apmbutton_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 280951810:
                        str2 = "ucs_user_level_consent_provide_consent";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 292793131:
                        str2 = "user_click_ecppayment_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 292863669:
                        str2 = AbstractC71802Yof.A00(797);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 302617043:
                        str2 = "universal_search_button_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 349667986:
                        str2 = "ufix_support_resources_csom_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 364963354:
                        str2 = "user_edit_paymentfilter_submit";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 367131480:
                        str2 = "user_click_placeorder_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 403826077:
                        str2 = AbstractC71802Yof.A00(800);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 471639871:
                        str2 = "ufix_frx_auto_submit_action";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 474449559:
                        str2 = AbstractC71802Yof.A00(799);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 481909635:
                        str2 = "uaf_editable_entry_point_initial_render";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 562612278:
                        str2 = "user_click_lpmnextaction_exit";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 586774773:
                        str2 = "uaf_entry_point_label_update";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 586821380:
                        str2 = "user_add_billingaddress_enter";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 707294340:
                        str2 = "user_select_credential_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 731844608:
                        str2 = "ucs_data_use_consent_type_write_consent_data_internal";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 763193290:
                        str2 = "ucs_consent_type_read_consent_data_internal";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 766761382:
                        str2 = "uaf_saved_custom_done_button_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 780647037:
                        str2 = "ufix_frx_start_flow";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 784921612:
                        str2 = "universal_search_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 812456505:
                        str2 = "ucs_rl_consent_type_read_consent_data_internal";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 817337104:
                        str2 = "universal_search_downstream_action";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 847060239:
                        str2 = "ucs_data_use_consent_type_provide_consent";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 906875555:
                        str2 = "ugc_composer_comment_privacy_setting_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 945034296:
                        str2 = "universal_search_end";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 996255156:
                        str2 = "ucd_msgr_on_thread_link_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1043926194:
                        str2 = "ufix_frx_tag_selected";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1107655263:
                        str2 = AbstractC65047Vll.A00(MC.android_traffic_qoe.__CONFIG__);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1134937029:
                        str2 = "user_edit_currency_submit";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1139384272:
                        str2 = "ucs_data_use_consent_type_set_consent_to_seen";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1151091734:
                        str2 = "ucs_data_use_consent_type_is_revoked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1212262534:
                        str2 = "ufix_ig_ixt_schema_screen_transition";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1268387894:
                        str2 = "uaf_see_all_component_clicked";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1287008689:
                        str2 = "ucs_data_use_consent_type_is_consented";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1302816032:
                        str2 = "user_click_helparticle_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1354889689:
                        str2 = "ucs_data_use_consent_type_does_consent_exist";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1409624719:
                        str2 = AbstractC71802Yof.A00(801);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1471948871:
                        str2 = "user_view_group_modal";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1479641927:
                        str2 = "ucs_consent_type_write_consent_data_internal";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1563813501:
                        str2 = "ucs_data_use_consent_type_reset_consent";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1577197302:
                        str2 = "user_click_p2mbottomsheet_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1579273299:
                        str2 = "update_custom_notification_sound";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1616933017:
                        str2 = "user_visitation_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1617712750:
                        str2 = "user_click_dcpsubsmanagement_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1627837118:
                        str2 = "user_click_checkoutcomponent_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1698583211:
                        str2 = "user_click_connect_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1715142179:
                        str2 = "ufix_ixt_schema_screen_transition";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1739204859:
                        str3 = "unified_security_deep_link";
                        if (str.equals(str3)) {
                        }
                        break;
                    case 1743293034:
                        str2 = "user_click_invite_link_in_thread";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1756939567:
                        str2 = "ufix_support_inbox_list_item_select";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1780087900:
                        str2 = "user_click_liveagent_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1832012840:
                        str2 = "user_click_balances_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1851772945:
                        str2 = "user_click_p2mpaymentondelivery_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1859102650:
                        str2 = "universal_search_folder_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1863468101:
                        str2 = "user_click_dcpiac_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1871172918:
                        str2 = "ucd_msgr_disclosure_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1944750503:
                        str2 = "ufix_support_inbox_mute_conversation_action_select";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1952967807:
                        str2 = "universal_search_start";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1970065401:
                        str2 = AbstractC71802Yof.A00(807);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1970946223:
                        str2 = "unified_settings_framework";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1976669750:
                        str2 = "ufix_frx_ixt_schema_created";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1985996785:
                        str2 = "ucs_data_use_consent_type_read_consent_data_internal";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1993379810:
                        str2 = "user_visitation_event_v2";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2007215364:
                        str2 = "user_click_p2mconfirmpayment_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2015957793:
                        str2 = "user_click_paymentinfo_atomic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2034987338:
                        str2 = "ucs_consent_type_is_consented";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2105128841:
                        str2 = "unified_response_logging_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2128639703:
                        str2 = AbstractC71802Yof.A00(806);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2140511978:
                        str2 = "user_click_auth_exit";
                        if (str.equals(str2)) {
                        }
                        break;
                }
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                switch (str.hashCode()) {
                    case -2082516103:
                        str2 = "video_home_tab";
                        break;
                    case -1514414344:
                        str2 = "video_chat_link_action";
                        break;
                    case -1494009354:
                        str2 = "video_daily_data_usage";
                        break;
                    case -1273073538:
                        str2 = "video_cdn_url_refresh_error";
                        break;
                    case -1080501938:
                        str2 = "video_upload_spherical_metadata_found";
                        break;
                    case 3619493:
                        str2 = "view";
                        break;
                    case 406187260:
                        str2 = "vps_http_transfer";
                        break;
                    case 433655216:
                        str2 = "video_home_navigation";
                        break;
                    case 696624578:
                        str2 = "video_playback_fallback";
                        break;
                    case 797906105:
                        str2 = "viewport_waterfall";
                        break;
                    case 1183913078:
                        str2 = "video_share_event";
                        break;
                    case 1319586452:
                        str2 = "video_cdn_url_refreshed";
                        break;
                    case 1328686535:
                        str2 = C5N8.A00(FilterIds.VIDEO_HUE_SHIFT);
                        break;
                    case 1427917695:
                        str2 = "video_cdn_url_expired";
                        break;
                    case 1806970915:
                        str2 = C5N8.A00(FilterIds.VIDEO_HANDHELD);
                        break;
                }
                if (str.equals(str2)) {
                }
                break;
            case 120:
                i2 = -1;
                switch (str.hashCode()) {
                    case -1436951974:
                        str4 = "xfac_screen_render";
                        if (str.equals(str4)) {
                        }
                        break;
                    case -1062613632:
                        str4 = "xma_events_e2ee";
                        if (str.equals(str4)) {
                        }
                        break;
                    case -479674742:
                        str4 = "xfac_button_click";
                        if (str.equals(str4)) {
                        }
                        break;
                    case 160790955:
                        str4 = "xav_auto_login";
                        if (str.equals(str4)) {
                        }
                        break;
                    case 615653821:
                        str5 = "xmds_mobile_quality";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 757964519:
                        str4 = "xmeta_manage_activity";
                        if (str.equals(str4)) {
                        }
                        break;
                    case 1130420643:
                        str4 = "xs_support_folder_client_event";
                        if (str.equals(str4)) {
                        }
                        break;
                    case 1206619222:
                        str4 = "xma_ui_debugging";
                        if (str.equals(str4)) {
                        }
                        break;
                    case 1415194796:
                        str5 = "xma_events";
                        if (str.equals(str5)) {
                        }
                        break;
                }
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                i3 = 1;
                switch (str.hashCode()) {
                    case -1900099661:
                        str7 = "zero_header_transparency";
                        if (str.equals(str7)) {
                        }
                        break;
                    case -1049527071:
                        str7 = "zero_balance_detection_ground_truth_comparison";
                        if (str.equals(str7)) {
                        }
                        break;
                    case -756476729:
                        str7 = "zero_upsell_interstitial_logging";
                        if (str.equals(str7)) {
                        }
                        break;
                    case -750349117:
                        str7 = "zero_feature_check_event";
                        if (str.equals(str7)) {
                        }
                        break;
                    case -35692635:
                        str7 = "zero_url_rewrite";
                        if (str.equals(str7)) {
                        }
                        break;
                    case 221955443:
                        str7 = "zero_upsell_debugging_logging";
                        if (str.equals(str7)) {
                        }
                        break;
                    case 511086608:
                        str3 = "zero_sdk_dispatched_event";
                        if (str.equals(str3)) {
                        }
                        break;
                    case 719079551:
                        str7 = "zero_rating_state_change_fb4a";
                        if (str.equals(str7)) {
                        }
                        break;
                    case 719651621:
                        str6 = "zero_banner_impression";
                        if (str.equals(str6)) {
                        }
                        break;
                    case 742527254:
                        str3 = "zero_sdk_generic_event";
                        if (str.equals(str3)) {
                        }
                        break;
                    case 1909100089:
                        str7 = "zero_mode_switch";
                        if (str.equals(str7)) {
                        }
                        break;
                    case 2039796367:
                        str7 = "zero_rated_checkout_session_logging";
                        if (str.equals(str7)) {
                        }
                        break;
                }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x05bc A[PHI: r1
      0x05bc: PHI (r1v4 int) = (r1v0 int), (r1v0 int), (r1v0 int), (r1v5 int) binds: [B:412:0x05b9, B:418:0x05c8, B:414:0x05ae, B:131:0x0485] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x035c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:419:0x05ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:424:0x06fe A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:425:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x05a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x056e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A07(String str) {
        int i;
        String str2;
        String str3;
        String str4;
        int i2;
        String str5;
        String str6;
        String str7;
        char c;
        String str8;
        if (str.length() == 0) {
            return -1;
        }
        char lowerCase = Character.toLowerCase(str.charAt(0));
        switch (lowerCase) {
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A01(str);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                switch (str.hashCode()) {
                    case -2116208801:
                        str7 = "business_inbox_inbox_lead_warmth_label_create_success";
                        break;
                    case -2064881732:
                        str7 = "business_inbox_automation_condition_rule_pass_condition";
                        break;
                    case -2032942253:
                        str7 = "business_inbox_faq_fuzzy_match_receive";
                        break;
                    case -1959116200:
                        str7 = "business_inbox_faq_fuzzy_match_save_failure";
                        break;
                    case -1924166966:
                        str7 = "biim_ad_creation_click_persistent_entry_point";
                        break;
                    case -1873850677:
                        str7 = "business_inbox_suggestion_bar_create";
                        break;
                    case -1674102649:
                        str7 = "biim_mark_as_x_create_order_impression";
                        break;
                    case -1660046056:
                        str7 = "biim_private_reply_comment_tab_impression";
                        break;
                    case -1575790389:
                        str7 = "bmc_cf_buyer_view_catalog_user_action";
                        break;
                    case -1573422794:
                        str7 = "biim_smart_suggestions_suggest_as_you_type_impression";
                        break;
                    case -1516039337:
                        str7 = "biim_ad_creation_click_submenu_create_ad";
                        break;
                    case -1452342573:
                        str7 = "biz_contact_tab_click";
                        break;
                    case -1452131109:
                        str7 = "biim_mark_as_x_thread_details_order_click";
                        break;
                    case -1436398313:
                        str7 = "biim_ad_creation_imp_interstitial";
                        break;
                    case -1396726461:
                        str7 = "b2mv_entrypoint_attribution_checkpoint";
                        break;
                    case -1394159072:
                        str7 = "boosted_component_generic_events";
                        break;
                    case -1347052980:
                        str7 = "biim_smart_suggestions_suggestion_disclaimer_impression";
                        break;
                    case -1290572494:
                        str7 = "business_inbox_auto_response_send_response";
                        break;
                    case -1267169739:
                        str7 = "business_inbox_faq_fuzzy_match_match";
                        break;
                    case -1247416192:
                        str7 = "boosted_component";
                        break;
                    case -1175887523:
                        str7 = "brand_funded_insights_sharing_events";
                        break;
                    case -1172649425:
                        str7 = AbstractC166098Op.A00(21);
                        break;
                    case -1128548164:
                        str7 = "bot_menu_did_expand_menu";
                        break;
                    case -1121938902:
                        str7 = "brand_funded_affiliate_link_settings_entrypoint";
                        break;
                    case -1075388602:
                        str7 = "buyer_smart_suggestion";
                        break;
                    case -1056053307:
                        str7 = "bic_consent_request_notification_impression";
                        break;
                    case -885992140:
                        str7 = "biim_mark_as_x_entrypoint_composer_click";
                        break;
                    case -816607665:
                        str7 = "biim_smart_suggestions_business_control_menu_click";
                        break;
                    case -792897562:
                        str7 = "bot_menu_did_switch_from_normal_composer";
                        break;
                    case -773332540:
                        str7 = "b2mv_entrypoint_attribution_impression";
                        break;
                    case -764795171:
                        str7 = "business_messaging_products_analysis";
                        break;
                    case -742127591:
                        if (str.equals("bloks_shell_event")) {
                            return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                        }
                        return -1;
                    case -732456501:
                        str7 = "business_inbox_automation_fail_integrity_gating";
                        break;
                    case -719978792:
                        str7 = "biim_private_reply_bottom_sheet_impression";
                        break;
                    case -702697182:
                        str7 = "business_inbox_inactive_faq_winback_save_success";
                        break;
                    case -675968282:
                        str7 = "business_messaging_reengagement_recipient_promotional_message_click";
                        break;
                    case -615699443:
                        str7 = "business_inbox_ai_generated_faq_match";
                        break;
                    case -597163823:
                        str7 = "biim_ad_creation_qp_cta_click";
                        break;
                    case -592549548:
                        str7 = "biim_mark_as_x_create_order_send_button_click";
                        break;
                    case -562811486:
                        str7 = "biim_smart_suggestions_business_control_menu_impression";
                        break;
                    case -467654130:
                        str7 = "business_inbox_saved_reply_debug";
                        break;
                    case -425906059:
                        str7 = "badging_controls";
                        break;
                    case -291437886:
                        str7 = "biim_ad_creation_qp_dismiss";
                        break;
                    case -250228343:
                        str7 = "bot_menu_did_collapse_menu";
                        break;
                    case -206638729:
                        str7 = "bot_menu_did_switch_to_normal_composer";
                        break;
                    case -200638378:
                        str7 = "biim_smart_suggestions_suggested_replies_impression";
                        break;
                    case -157549764:
                        str7 = "business_inbox_automation_create_legacy";
                        break;
                    case -122844251:
                        str7 = AbstractC166098Op.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                        break;
                    case -103843335:
                        str7 = AbstractC23092Baa.A00(455);
                        break;
                    case 3744893:
                        str7 = "biim_mark_as_x_thread_details_see_more_button_click";
                        break;
                    case 48669190:
                        str7 = "biim_ad_creation_imp_persistent_entry_point";
                        break;
                    case 172779180:
                        str7 = "biim_ad_creation_click_interstitial_cta";
                        break;
                    case 257978255:
                        str7 = "bmo_product_quality_event";
                        break;
                    case 270811261:
                        str7 = "business_messaging_reengagement_marketing_message_optin_composer_impression";
                        break;
                    case 302784238:
                        str7 = "business_thread_resolution_faq_resolution_signal_trigger";
                        break;
                    case 347369248:
                        str7 = "bloks_qe_exposure";
                        break;
                    case 353210350:
                        str7 = "big_foot_reporter_event";
                        break;
                    case 469448231:
                        str7 = "business_inbox_faq_fuzzy_match_send_shadow";
                        break;
                    case 515897874:
                        str7 = "business_messaging_reengagement_recipient_promotional_message_change";
                        break;
                    case 539692670:
                        str7 = "bottom_jump_pill_clicked";
                        break;
                    case 547286123:
                        str7 = "biim_private_reply_comment_tab_item_click";
                        break;
                    case 585390791:
                        str7 = "business_inbox_inactive_faq_winback_click";
                        break;
                    case 710297895:
                        str7 = "biim_smart_suggestions_suggestion_disclaimer_dismiss";
                        break;
                    case 768277560:
                        str7 = AbstractC23092Baa.A00(456);
                        break;
                    case 774553920:
                        str7 = "bm_gen_ai_app_switch_ods_event";
                        break;
                    case 776498218:
                        str7 = "business_inbox_inactive_faq_winback_impression";
                        break;
                    case 844586853:
                        str7 = "biim_smart_suggestions_suggestion_disclaimer_click";
                        break;
                    case 944000237:
                        str7 = "b2mv_entrypoint_attribution_click";
                        break;
                    case 1006139797:
                        str7 = "bi_extract_web_page_semantic";
                        break;
                    case 1207122613:
                        str7 = "biim_smart_suggestions_suggest_as_you_type_accept";
                        break;
                    case 1250725495:
                        str7 = AbstractC71802Yof.A00(563);
                        break;
                    case 1388165686:
                        str7 = "bloks_requests";
                        break;
                    case 1607895291:
                        str7 = "business_inbox_automation_ranked";
                        break;
                    case 1621870349:
                        str7 = "business_inbox_faq_fuzzy_match_save";
                        break;
                    case 1621879567:
                        str7 = "business_inbox_faq_fuzzy_match_skip";
                        break;
                    case 1643750055:
                        return !str.equals("buffer_summary") ? -1 : 100;
                    case 1651477361:
                        str7 = "biim_catalog_nux_impression";
                        break;
                    case 1670035153:
                        str7 = "biim_ad_creation_qp_impression";
                        break;
                    case 1706840654:
                        str7 = "biim_ad_creation_click_submenu_manage_ad";
                        break;
                    case 1843568787:
                        str7 = "bloks_async_component_failure";
                        break;
                    case 1860331813:
                        str7 = "business_inbox_private_reply_create";
                        break;
                    case 1863573140:
                        str7 = "business_messaging_reengagement_marketing_message_optin_composer_click";
                        break;
                    case 1899742991:
                        str7 = "biim_mark_as_x_all_orders_impression";
                        break;
                    case 1921489155:
                        str7 = "business_integrity_user_control_click";
                        break;
                    case 1950274053:
                        str7 = "biim_mark_as_x_thread_details_impression";
                        break;
                    case 2063472228:
                        str7 = "bmop_in_thread_funnel";
                        break;
                    case 2102373672:
                        str7 = "bottom_jump_pill_shown";
                        break;
                    case 2118357278:
                        str7 = "business_messaging_reengagement_recipient_marketing_message_negative_signals_insights_info";
                        break;
                    default:
                        return -1;
                }
                return !str.equals(str7) ? -1 : 1;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return A02(str);
            case 'd':
                switch (str.hashCode()) {
                    case -1857897218:
                        str4 = "dating_non_dater_assistant_preset_vpv";
                        break;
                    case -1543207689:
                        str4 = "device_info";
                        break;
                    case -1386356682:
                        str4 = "dialtone_ineligible_interstitial_impression";
                        break;
                    case -1012074133:
                        str4 = "dialtone_ineligible_interstitial_upgrade_button_click";
                        break;
                    case -967179781:
                        str4 = "device_status";
                        break;
                    case -950614853:
                        str4 = "dialtone_wifi_interstitial_become_invisible";
                        break;
                    case -929333871:
                        str4 = "dating_non_dater_assistant_profile_xma_vpv";
                        break;
                    case -924849934:
                        str4 = "deidentified_assistant_system_health_fa";
                        break;
                    case -827095134:
                        str4 = "dialtone_ineligible_interstitial_become_invisible";
                        break;
                    case -686163004:
                        str4 = "dma_msplit_events";
                        break;
                    case -590632624:
                        str4 = "dialtone_wifi_interstitial_back_pressed";
                        break;
                    case -401692313:
                        str4 = "dogfooding_assistant";
                        break;
                    case -368959061:
                        str4 = "device_model_count_event";
                        break;
                    case -237020503:
                        str4 = "dating_non_dater_assistant_thread_vpv";
                        break;
                    case -203700195:
                        str4 = "device_management_hub_event";
                        break;
                    case 99956:
                        str4 = "dyi";
                        break;
                    case 245672157:
                        str4 = "dating_non_dater_assistant_profile_xma_click";
                        break;
                    case 264897028:
                        str4 = "dialtone_wifi_interstitial_upgrade_button_click";
                        break;
                    case 391378871:
                        str4 = "dialtone_ineligible_interstitial_back_pressed";
                        break;
                    case 770255235:
                        str4 = "disappearing_message_errors";
                        break;
                    case 910683431:
                        str4 = "dnd_ig_client";
                        break;
                    case 1008149519:
                        str4 = "dialtone_wifi_interstitial_impression";
                        break;
                    case 1159069887:
                        str4 = "dialtone_whitelisted_impression";
                        break;
                    case 1689752694:
                        str4 = "dialtone_explicitly_entered";
                        break;
                    case 2138944922:
                        str4 = "dumpapp_cli_command";
                        break;
                    default:
                        return -1;
                }
                return str.equals(str4) ? -1 : 1;
            case 'e':
                i2 = 1;
                switch (str.hashCode()) {
                    case -2061459800:
                        str5 = "existing_poll_submit_success";
                        if (str.equals(str5)) {
                            return i2;
                        }
                        return -1;
                    case -2049812588:
                        str6 = "exported_same_app_identifier";
                        return str.equals(str6) ? -1 : 100;
                    case -1490446552:
                        str5 = "emoji_games_pigeon_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1475648663:
                        str5 = "effect_cache_eviction_report";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1352239750:
                        str5 = C5N8.A00(168);
                        if (str.equals(str5)) {
                        }
                        break;
                    case -363751955:
                        str5 = "existing_poll_submit_error";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 96784904:
                        str5 = SmartCaptureErrorFields.ERROR;
                        if (str.equals(str5)) {
                        }
                        break;
                    case 245814578:
                        str5 = "encrypted_backup_task_failure";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 934076718:
                        str5 = "encrypted_backup_upload_failure";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1492516519:
                        str5 = "echo_task_handled_failure";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1661558078:
                        str5 = "email_auto_confirm_failure";
                        if (str.equals(str5)) {
                        }
                        break;
                    default:
                        return -1;
                }
            case 'f':
                i = 20;
                i2 = 1;
                switch (str.hashCode()) {
                    case -2145218218:
                        str5 = "frx_messenger_feedback_impersonation_evidence_closed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -2123266992:
                        str5 = "foa_in_world_click_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -2112211473:
                        str5 = "fb_creation_gen_ai_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -2111753709:
                        str5 = "frx_messenger_feedback_report_conversation";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -2103618473:
                        str5 = "fx_meta_passkey_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -2047232768:
                        str6 = "fgl_app_background";
                        if (str.equals(str6)) {
                        }
                        break;
                    case -1967530989:
                        str5 = "fbgg_deeplink_mobile_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1937967817:
                        str5 = "fbmap_client_event_map_fully_loaded";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1937198174:
                        str5 = "friend_request_navigate_to_profile";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1919218992:
                        str5 = AbstractC65047Vll.A00(FilterIds.CREMA);
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1907201458:
                        if (!str.equals("fx_access_control_list")) {
                            return -1;
                        }
                        c = '\n';
                        switch (c) {
                            case 19:
                            case 23:
                            case 'J':
                                return 1;
                            case '.':
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                            default:
                                return 1000;
                        }
                    case -1849149180:
                        str5 = "fts_fetch_occam_threads_page_end";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1845552667:
                        str5 = "fx_settings_funnel";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1825274634:
                        str5 = "fxcal_settings_product";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1819012768:
                        str5 = "frx_messenger_feedback_proactive_warning_banner_dismissed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1804005329:
                        str5 = "frx_messenger_feedback_report_messages_closed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1801541989:
                        str5 = "fb4a_tab_bar_load_error";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1765167240:
                        str5 = "fx_third_party_account_linking";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1763240099:
                        str5 = "frx_messenger_feedback_select_messages_launched";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1746452809:
                        str5 = "fbmap_client_event_zoom_in";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1746433700:
                        str5 = "fb_publishing_agent_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1738937248:
                        str8 = "fb_qt_resources_language_pack_info";
                        return !str.equals(str8) ? 10 : -1;
                    case -1725774272:
                        str5 = "fandom_community_space";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1713503567:
                        str5 = "fx_foa_to_wa_upsells_product";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1706306659:
                        str5 = "fb_audience_debug_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1674963673:
                        str5 = "frx_messenger_feedback_submit_recent_messages_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1651276734:
                        str5 = "fb_creator_assistant_surface_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1626851356:
                        str5 = "fx_learn_more_link_clicked";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1597611782:
                        str5 = AbstractC166098Op.A00(1636);
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1556912591:
                        str8 = "fbresources_loading_failure";
                        if (!str.equals(str8)) {
                        }
                        break;
                    case -1496294834:
                        str5 = "frx_messenger_feedback_select_messages_info_banned_dismissed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1336885267:
                        if (!str.equals("fx_access_library")) {
                            return -1;
                        }
                        c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                        switch (c) {
                            case 19:
                            case 23:
                            case 'J':
                                break;
                            case '.':
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                break;
                        }
                    case -1327441585:
                        str5 = "frx_messenger_feedback_report_messages_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1308280757:
                        str5 = "frx_messenger_feedback_submit_report_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1279177499:
                        str5 = "facebook_blue_app_sso";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1255341725:
                        str5 = "fx_feta_migration_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1226000523:
                        str5 = "fb_user_notice_engagement";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1099705868:
                        str5 = "frx_messenger_feedback_complete";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1089774478:
                        str5 = "fts_fetch_eb_messages_start";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -1042777648:
                        str5 = "fx_inter_app_deeplink_library";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -994067542:
                        str8 = "fb_react_native_resources_waiting_complete";
                        if (!str.equals(str8)) {
                        }
                        break;
                    case -992263979:
                        str5 = "fxcal_linking_product";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -989705624:
                        if (!str.equals("fb_screen_time_client_event")) {
                            return -1;
                        }
                        c = '*';
                        switch (c) {
                            case 19:
                            case 23:
                            case 'J':
                                break;
                            case '.':
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                break;
                        }
                    case -987503080:
                        str5 = "fbvp_playback_debug";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -985780472:
                        str5 = "fa_message_sends_gmc_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -950677519:
                        str5 = "fx_growth_identity_syncing";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -900883105:
                        if (!str.equals("fx_linkage_cache_metrics")) {
                            return -1;
                        }
                        c = '.';
                        switch (c) {
                            case 19:
                            case 23:
                            case 'J':
                                break;
                            case '.':
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                break;
                        }
                    case -857588308:
                        str5 = "fb_message_edit_analytics";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -833891680:
                        str5 = "fx_sso_settings";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -769049303:
                        str5 = "fts_fetch_occam_threads_start";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -736819037:
                        str5 = "fb_monaco_teen_viewer_experience_entity_integrity";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -734616409:
                        str5 = "fx_passwordless_initiator_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -725524743:
                        str5 = "frx_messenger_feedback_proactive_warning_load_error";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -699552926:
                        str5 = C5N8.A00(670);
                        if (str.equals(str5)) {
                        }
                        break;
                    case -688471015:
                        str5 = "fb_hz_challenge";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -680662657:
                        str5 = "fx_accounts_center_security_settings_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -633025754:
                        str5 = "frx_messenger_feedback_community_standards_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -613031447:
                        str5 = "fx_upsells_product";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -524854278:
                        return str.equals("family_device_id_client_library_usage_event") ? 400 : -1;
                    case -463923776:
                        str5 = "fb_wearable_attribution_metrics";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -345191518:
                        str6 = "fb_secure_result";
                        if (str.equals(str6)) {
                        }
                        break;
                    case -307013206:
                        str5 = "fb_message_send_analytics";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -280797193:
                        str5 = "frx_messenger_feedback_select_messages_closed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -273075052:
                        str5 = "fx_settings_profile_links";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -270604005:
                        str5 = "fts_fetch_eb_messages_page_end";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -215640268:
                        str5 = "fb_sharing_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -211375237:
                        str5 = "fb4a_carrier_signal_v2_ping";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -185839680:
                        str5 = "fts_error_state";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -120133783:
                        str5 = "fx_waffle_sso_and_nta_eligibility_operations";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -90723137:
                        str5 = "fb4a_login_session_termination_exception";
                        if (str.equals(str5)) {
                        }
                        break;
                    case -3876409:
                        str5 = "fdid_offline_experiment_exposure";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 92008248:
                        if (str.equals("fx_reauthentication")) {
                            return i;
                        }
                        return -1;
                    case 148827066:
                        str5 = "fb_wearables_attribution_action_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 179214907:
                        str5 = "fx_identity_product";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 288718380:
                        str5 = C5N8.A00(666);
                        if (str.equals(str5)) {
                        }
                        break;
                    case 306615502:
                        str5 = "frx_messenger_feedback_one_on_one_thread_block_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 377167533:
                        str5 = "fx_meta_media_cloud";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 452645110:
                        str5 = "fb_dismiss_bottom_sheet_methods";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 458551013:
                        str5 = "frx_messenger_feedback_preview_report_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 488320469:
                        str5 = "fx_inactive_accounts_target_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 498187337:
                        str5 = "frx_messenger_feedback_report_someone_in_group_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 502080614:
                        str5 = "fbmap_client_event_map_impression";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 510609825:
                        str5 = "frx_messenger_feedback_proactive_warning_banner_secondary_action_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 527314608:
                        if (!str.equals("fx_master_account_client_cache")) {
                            return -1;
                        }
                        c = 'S';
                        switch (c) {
                            case 19:
                            case 23:
                            case 'J':
                                break;
                            case '.':
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                break;
                        }
                    case 550020301:
                        str5 = "friend_request_respond_click";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 585586715:
                        str5 = "fx_inactive_accounts_initiator_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 596243559:
                        str5 = "falco_data_quality_batch";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 647219870:
                        if (!str.equals("fx_sso_library")) {
                            return -1;
                        }
                        c = 'W';
                        switch (c) {
                            case 19:
                            case 23:
                            case 'J':
                                break;
                            case '.':
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                break;
                        }
                    case 669454828:
                        str5 = "facebook_ad_impression";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 677442460:
                        str5 = "frx_messenger_feedback_report_1_1_conversation_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 745860632:
                        str5 = C5N8.A00(672);
                        if (str.equals(str5)) {
                        }
                        break;
                    case 760685020:
                        str5 = "fxcal_unlinking_product";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 816847412:
                        str5 = "features_status";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 889107243:
                        str5 = "fbresources_auto_retry_loading";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 899153793:
                        str8 = "fbresources_waiting_complete";
                        if (!str.equals(str8)) {
                        }
                        break;
                    case 988583227:
                        str5 = "fbmap_client_event_map_exit";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1093553603:
                        str5 = "fb_message_unsend_analytics";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1097207371:
                        str5 = "fts_fetch_occam_threads_page_start";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1105879297:
                        str5 = "fb_location_permission_request_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1126896438:
                        str5 = "frx_messenger_feedback_or_report_closed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1130667859:
                        str5 = "fb_creation_gen_ai_disclosure_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1130882928:
                        str5 = "fb_creator_assistant_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1155927241:
                        str5 = "fx_passwordless_target_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1197520757:
                        str5 = "fos_headers_client_logs";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1198414245:
                        str5 = "forward_send_pressed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1202685807:
                        str5 = "frx_messenger_feedback_proactive_warning_banner_primary_action_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1219929441:
                        str5 = C5N8.A00(1512);
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1256509338:
                        str5 = "fx_unified_launcher_logging";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1269418261:
                        str6 = "fgl_app_foreground";
                        if (str.equals(str6)) {
                        }
                        break;
                    case 1317034829:
                        str5 = "fb_monaco_teen_viewer_experience";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1324096866:
                        str5 = "fbresources_use_english";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1378010501:
                        str5 = "fx_authentication";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1405542306:
                        str5 = "fx_settings_contact_point";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1424549099:
                        str5 = "fts_fetch_eb_messages_end";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1460905301:
                        str5 = "fbm_channels_notifications_client_events";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1512269454:
                        str5 = "fb_meta_ai_silverstone_growth";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1517465518:
                        str5 = "fb_sharing_send";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1537221160:
                        str5 = AbstractC23092Baa.A00(531);
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1573681726:
                        str5 = "frx_client";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1603460182:
                        str5 = "frx_messenger_feedback_or_report_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1644663155:
                        str5 = "frx_messenger_feedback_leave_group_confirmation_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1686000210:
                        str8 = "fb_all_string_resources_waiting_complete";
                        if (!str.equals(str8)) {
                        }
                        break;
                    case 1688569698:
                        str5 = "fts_fetch_occam_threads_end";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1694543868:
                        str5 = "fbmap_client_event_zoom_out";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1748220113:
                        str5 = "frx_messenger_feedback_impersonation_evidence_submitted";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1769030984:
                        str5 = "frx_messenger_feedback_proactive_warning_banner_shown";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1802396623:
                        str5 = "frx_messenger_feedback_leave_group_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1807865843:
                        str5 = "falco_data_quality_stream";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1816482012:
                        str5 = "frx_messenger_feedback_network_error";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1830544794:
                        str5 = "fb_privacy_bundled_settings";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1861276768:
                        str5 = "fbmap_client_event_pan_map";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1870099491:
                        str5 = "fbc_topk_prefix";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1882215695:
                        str5 = "fbresources_loading_retry";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1901989964:
                        str5 = "frx_messenger_feedback_block_someone_in_group_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1924912854:
                        str5 = "fb_ios_user_visitation_event_1";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1955665058:
                        str5 = "fts_fetch_eb_messages_page_start";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1957194080:
                        str5 = "fx_waffle_sso_reg_cache_accuracy";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1957362079:
                        str5 = "family_stories_bloks_sticker_event";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1957459114:
                        str8 = "fbresources_loading_success";
                        if (!str.equals(str8)) {
                        }
                        break;
                    case 1960430318:
                        str5 = "frx_messenger_feedback_mute_conversation_confirmed";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 1968366941:
                        str5 = "frx_messenger_feedback_mute_conversation_tapped";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 2015518785:
                        str5 = "fbai_support_functional_logger";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 2047970567:
                        str5 = "friend_finder_legal_opened";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 2116820786:
                        str5 = "fx_feta_merge";
                        if (str.equals(str5)) {
                        }
                        break;
                    case 2122683924:
                        str5 = "fx_feta_split";
                        if (str.equals(str5)) {
                        }
                        break;
                    default:
                        return -1;
                }
            case 'g':
                switch (str.hashCode()) {
                    case -2011239237:
                        str4 = "gen_ai_transparency_event";
                        break;
                    case -1853610817:
                        str4 = "graphql_usage_client";
                        break;
                    case -1839465703:
                        str4 = "gen_ai_studio_msgr_creation_client_event";
                        break;
                    case -1771029856:
                        str4 = "gaming_destination_event_source_mobile";
                        break;
                    case -1675518031:
                        str4 = "games_service_context_events";
                        break;
                    case -1517217856:
                        str4 = "group_image_customization_change";
                        break;
                    case -1113520094:
                        str4 = "games_service_gamer_login";
                        break;
                    case -789195452:
                        str4 = "google_play_referrer";
                        break;
                    case -595750313:
                        str4 = "graph_contact_manager_session_start";
                        break;
                    case -389459952:
                        str4 = "graph_contact_manager_session_end";
                        break;
                    case -388433890:
                        str4 = "graph_phone_book_session_end";
                        break;
                    case -174125260:
                        str4 = "graph_thread_header_load";
                        break;
                    case -156078844:
                        str4 = "graph_thread_header_action";
                        break;
                    case 252370455:
                        str4 = "graph_contact_manager_contact_action";
                        break;
                    case 289459454:
                        str4 = "geo_display_viewport_change";
                        break;
                    case 390295269:
                        str4 = "graph_phone_book_session_start";
                        break;
                    case 487508751:
                        str4 = "gk_unified_exposure";
                        break;
                    case 501321541:
                        str4 = "groups_c4g_engagement_events";
                        break;
                    case 608652175:
                        str4 = "game_experiences_operational";
                        break;
                    case 610816826:
                        str4 = AbstractC65047Vll.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                        break;
                    case 622158024:
                        str4 = "geo_display_map_session";
                        break;
                    case 728686804:
                        str4 = "group_leaders_engagement";
                        break;
                    case 806220362:
                        str4 = "graph_phone_book_action";
                        break;
                    case 864631486:
                        str4 = "games_service_zero_permission";
                        break;
                    case 898036935:
                        str4 = "gen_ai_studio_msgr_immersion_client_event";
                        break;
                    case 960218863:
                        str4 = "graph_contact_creation";
                        break;
                    case 1308855729:
                        str4 = "games_unified_sharing";
                        break;
                    case 1382954958:
                        str4 = "generalized_consent_logging_event";
                        break;
                    case 1409493257:
                        str4 = "gaming_coplay_falco_event";
                        break;
                    case 1806228862:
                        str4 = "generic_xma_template_click";
                        break;
                    case 1836564207:
                        str4 = "gaming_emoji_pong_pigeon_event";
                        break;
                    case 2028725236:
                        str4 = "geo_display_map_load";
                        break;
                    default:
                        return -1;
                }
                if (str.equals(str4)) {
                }
                break;
            case 'h':
                i2 = 1;
                switch (str.hashCode()) {
                    case -2105239443:
                        str5 = "hatch_app_impressions";
                        break;
                    case -2047907563:
                        return str.equals("hermes_gc") ? 5000 : -1;
                    case -1938220840:
                        str5 = C5N8.A00(684);
                        break;
                    case -1270403537:
                        str5 = "horizon_worlds_messenger_update";
                        break;
                    case 539568158:
                        str5 = "hatch_app_interactions";
                        break;
                    case 883086732:
                        str5 = C5N8.A00(683);
                        break;
                    case 1780340568:
                        str5 = "handle_mdotme_natively";
                        break;
                    case 1929975823:
                        str5 = "heart_beat";
                        break;
                    default:
                        return -1;
                }
                if (str.equals(str5)) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i = -1;
                switch (str.hashCode()) {
                    case -2105420614:
                        str2 = "ig_lead_generation";
                        return str.equals(str2) ? -1 : 1;
                    case -2088123576:
                        str2 = AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1893291696:
                        str2 = "iorg_core_flow_messenger_nux";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1860282945:
                        str2 = "ig_notification_send_platform_shadow_send";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1724273566:
                        str2 = "ixt_trigger_reliability_error";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1697275273:
                        str2 = "ig_content_gating_infra_experiments";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1659624580:
                        str2 = "ig_notification_generated";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1640901131:
                        str2 = "inbox2_click";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1604264114:
                        if (str.equals("intl_android_string_impressions")) {
                            return 1000;
                        }
                        break;
                    case -1601289450:
                        str2 = "in_thread_media_retry_tap";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1461929019:
                        str2 = AbstractC27616Dvw.A00(541);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1326385111:
                        str2 = "ig_badge_get_count";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1244531193:
                        str2 = AbstractC27616Dvw.A00(539);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1097476401:
                        str2 = AbstractC27616Dvw.A00(538);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1056783745:
                        str2 = AbstractC27616Dvw.A00(547);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -1038377972:
                        str2 = "instant_games_tournaments_falco";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -900891531:
                        str2 = "instagram_action_update_password";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -867782993:
                        str2 = AbstractC27616Dvw.A00(542);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -849534699:
                        str2 = "ig_notification_user_sent_end";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -806701594:
                        str2 = "ig_quiet_mode_action";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -717105354:
                        str2 = "in_thread_media_retry_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -596803349:
                        str2 = AbstractC27616Dvw.A00(546);
                        if (str.equals(str2)) {
                        }
                        break;
                    case -483047276:
                        str2 = "immediate_active_seconds";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -467869194:
                        str2 = "ig_challenge_recovery_flow_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -407001161:
                        str2 = "ig_notification_www_triggered_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -311248770:
                        str2 = "invalid_facebook_user_presence";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -264638262:
                        str2 = "iorg_campaign_api_fetch";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -189824369:
                        str2 = "ig_notification_sent_device_level";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -147260045:
                        str2 = "ig_notification_nf_shadow_send";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -87931705:
                        str2 = "initial_app_launch_uid_experiment_exposure";
                        if (str.equals(str2)) {
                        }
                        break;
                    case -28546478:
                        str2 = "instagram_action_create_user";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 154526113:
                        str3 = "ig_content_gating_enforced_read_path";
                        if (!str.equals(str3)) {
                            return 10000000;
                        }
                        break;
                    case 276433608:
                        str2 = "instant_games_ui_events";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 282139670:
                        str2 = AbstractC65047Vll.A00(659);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 354118375:
                        str2 = "ig_memorialization";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 546051267:
                        str2 = "ionic_io_stats";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 606843527:
                        str2 = "instant_games_arcade_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 689640154:
                        str2 = AbstractC27616Dvw.A00(540);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 714790980:
                        str2 = "instant_games_arcade_funnel_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 716039954:
                        str2 = "instagram_action_upload_profile_pic";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 849726750:
                        str2 = "ig_camera_clips_share_to_facebook_toggle";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 849983127:
                        str2 = "in_thread_video_play_tap";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 893475311:
                        str2 = "impression_unpin_action";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 971253024:
                        str2 = AbstractC27616Dvw.A00(548);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1119396164:
                        str2 = "ig_notification_sent_user_level";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1133507318:
                        str2 = "in_thread_media_stack_tap";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1150913331:
                        str2 = AbstractC27616Dvw.A00(544);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1250154197:
                        str2 = "in_thread_media_failed_impression";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1417193912:
                        str2 = "instant_games_web_funnel_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1516332496:
                        str2 = "ig_bullying_server_exception_event";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1565275662:
                        str2 = "incentives_vpv_observer_deferred";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1629604826:
                        str2 = "iab_autofill_interaction";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1684497806:
                        str2 = "instant_games_nt_dialogs";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1765820531:
                        str2 = "instant_games_events_falco";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1799426217:
                        str2 = "inbox2_vpv";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1918961180:
                        str2 = "ig_notification_sent_infra";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1956712142:
                        str2 = AbstractC27616Dvw.A00(543);
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1963008004:
                        str2 = "in_thread_preview_media_item_tap";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1975856746:
                        str2 = "initiate_viewed";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 1993282432:
                        str2 = "instant_games_sharing";
                        if (str.equals(str2)) {
                        }
                        break;
                    case 2082801639:
                        str3 = "ig_content_gating_infra_production_read_path";
                        if (!str.equals(str3)) {
                        }
                        break;
                }
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 'l':
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 'o':
            case 'p':
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 'r':
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case 'x':
            default:
                return A04(str, lowerCase);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                str4 = "keyframes_frame_perf_report";
                if (str.equals(str4)) {
                }
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return A03(str);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                switch (str.hashCode()) {
                    case -1320703861:
                        str4 = "yp_messenger_family_center_setup_client_event";
                        break;
                    case -835817341:
                        str4 = "yp_messenger_family_center_core_client_event";
                        break;
                    case -192220792:
                        str4 = "yp_messenger_time_limit_client_event";
                        break;
                    case 492571014:
                        str4 = "yp_ig_family_center_server_event";
                        break;
                    case 633513950:
                        str4 = "yp_ig_family_center_core_client_event";
                        break;
                    case 670519440:
                        str4 = "yp_frl_family_center_core_client_event";
                        break;
                    case 1171313236:
                        str4 = "yp_feta_family_center_core_event";
                        break;
                    case 1450625342:
                        str4 = "yp_feta_family_center_setup_event";
                        break;
                    default:
                        return -1;
                }
                if (str.equals(str4)) {
                }
                break;
        }
    }
}
