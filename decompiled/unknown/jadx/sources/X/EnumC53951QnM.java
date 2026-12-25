package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53951QnM implements C0A1 {
    public static final /* synthetic */ EnumC53951QnM[] A00;
    public static final EnumC53951QnM A01;
    public static final EnumC53951QnM A02;
    public static final EnumC53951QnM A03;
    public static final EnumC53951QnM A04;
    public static final EnumC53951QnM A05;
    public static final EnumC53951QnM A06;
    public static final EnumC53951QnM A07;
    public static final EnumC53951QnM A08;
    public static final EnumC53951QnM A09;
    public static final EnumC53951QnM A0A;
    public static final EnumC53951QnM A0B;
    public static final EnumC53951QnM A0C;
    public static final EnumC53951QnM A0D;
    public static final EnumC53951QnM A0E;
    public static final EnumC53951QnM A0F;
    public static final EnumC53951QnM A0G;
    public static final EnumC53951QnM A0H;
    public static final EnumC53951QnM A0I;
    public static final EnumC53951QnM A0J;
    public static final EnumC53951QnM A0K;
    public static final EnumC53951QnM A0L;
    public static final EnumC53951QnM A0M;
    public static final EnumC53951QnM A0N;
    public static final EnumC53951QnM A0O;
    public static final EnumC53951QnM A0P;
    public static final EnumC53951QnM A0Q;
    public static final EnumC53951QnM A0R;
    public final String mValue;

    static {
        EnumC53951QnM A002 = A00("CLICK", "click", 0);
        A01 = A002;
        EnumC53951QnM A003 = A00("IMPRESSION", "impression", 1);
        A0P = A003;
        EnumC53951QnM A004 = A00("DISMISS", "dismiss", 2);
        A0O = A004;
        EnumC53951QnM A005 = A00("PERMISSION_ACCEPTED", "permission_accepted", 3);
        A0Q = A005;
        EnumC53951QnM A006 = A00("PERMISSION_DECLINED", "permission_declined", 4);
        A0R = A006;
        EnumC53951QnM A007 = A00("COPLAY_MATCH_CREATED", "coplay_match_created", 5);
        EnumC53951QnM A008 = A00("COPLAY_MATCH_STARTED", "coplay_match_started", 6);
        EnumC53951QnM A009 = A00("COPLAY_MATCH_ABANDONED", "coplay_match_abandoned", 7);
        EnumC53951QnM A0010 = A00("COPLAY_MATCH_CONCLUDED", "coplay_match_concluded", 8);
        EnumC53951QnM A0011 = A00("COPLAY_MATCH_JOINED", "coplay_match_joined", 9);
        EnumC53951QnM A0012 = A00("COPLAY_MATCH_LEFT", "coplay_match_left", 10);
        EnumC53951QnM A0013 = A00("COPLAY_MATCH_LEFT_WITHOUT_JOIN", "coplay_match_left_without_join", 11);
        EnumC53951QnM A0014 = A00("COPLAY_GRAPH_START_MATCH_POST_RECEIVED", "coplay_graph_start_match_post_received", 12);
        EnumC53951QnM A0015 = A00("COPLAY_GRAPH_END_MATCH_POST_RECEIVED", "coplay_graph_end_match_post_received", 13);
        EnumC53951QnM A0016 = A00("COPLAY_BLOCKED_MESSAGING", "coplay_blocked_messaging", 14);
        EnumC53951QnM A0017 = A00("COPLAY_NULL_CONTEXT_TOKEN", "coplay_null_context_token", 15);
        EnumC53951QnM A0018 = A00("COPLAY_CUSTOM_UPDATE_START", "coplay_custom_update_start", 16);
        EnumC53951QnM A0019 = A00("COPLAY_STATE_SYNC_OPEN_JOIN_GAME_DIALOG", "coplay_state_sync_open_join_game_dialog", 17);
        EnumC53951QnM A0020 = A00("COPLAY_LOAD_GAME_ATTEMPTED", "coplay_load_game_attempted", 18);
        A0H = A0020;
        EnumC53951QnM A0021 = A00("COPLAY_NT_WINBACK_DIALOG_SUCCESS", "coplay_nt_winback_dialog_success", 19);
        A0N = A0021;
        EnumC53951QnM A0022 = A00("COPLAY_MATCH_CREATION_FAILED", "coplay_match_creation_failed", 20);
        EnumC53951QnM A0023 = A00("COPLAY_RESOLVE_STATE_FAILED", "coplay_resolve_state_failed", 21);
        EnumC53951QnM A0024 = A00("COPLAY_GRAPH_START_MATCH_POST_EXCEPTION", "coplay_graph_start_match_post_exception", 22);
        EnumC53951QnM A0025 = A00("COPLAY_GRAPH_END_MATCH_POST_EXCEPTION", "coplay_graph_end_match_post_exception", 23);
        EnumC53951QnM A0026 = A00("COPLAY_ERROR_FETCH_SUPPORTED_APPS_SERVER_FAIL", "coplay_error_fetch_supported_apps_server_fail", 24);
        EnumC53951QnM A0027 = A00("COPLAY_ERROR_APP_LIST_ITEM_RENDER_FAIL", "coplay_error_app_list_item_render_fail", 25);
        A06 = A0027;
        EnumC53951QnM A0028 = A00("COPLAY_ERROR_FETCH_SUPPORTED_APPS_FAIL", "coplay_error_fetch_supported_apps_fail", 26);
        A08 = A0028;
        EnumC53951QnM A0029 = A00("COPLAY_ERROR_JOIN_GAME_DIALOG_ACCEPT_FAIL", "coplay_error_join_game_dialog_accept_fail", 27);
        EnumC53951QnM A0030 = A00("COPLAY_ERROR_START_GAME_FAILED_INVALID_APP_ID", "coplay_error_start_game_failed_invalid_app_id", 28);
        A0D = A0030;
        EnumC53951QnM A0031 = A00("COPLAY_ERROR_PARSE_MATCH_ID_FAIL", "coplay_error_parse_match_id_fail", 29);
        EnumC53951QnM A0032 = A00("COPLAY_ERROR_PARSE_GAME_ID_FAIL", "coplay_error_parse_game_id_fail", 30);
        EnumC53951QnM A0033 = A00("COPLAY_ERROR_CREATE_MATCH_MUTATION_FAIL", "coplay_error_create_match_mutation_fail", 31);
        A07 = A0033;
        EnumC53951QnM A0034 = A00("COPLAY_ERROR_TOS_MUTATION_FAIL", "coplay_error_tos_mutation_fail", 32);
        A0F = A0034;
        EnumC53951QnM A0035 = A00("COPLAY_ERROR_GAME_CRASH", "coplay_error_game_crash", 33);
        A0A = A0035;
        EnumC53951QnM A0036 = A00("COPLAY_ERROR_ARMADILLO_OPT_OUT_RESPONSE", "coplay_error_armadillo_opt_out_response", 34);
        EnumC53951QnM A0037 = A00("COPLAY_ERROR_FETCH_MATCH_FAILED", "coplay_error_fetch_match_info_failed", 35);
        EnumC53951QnM A0038 = A00("COPLAY_ERROR_FETCH_MATCH_GAME_FAILED", "coplay_error_fetch_match_game_failed", 36);
        EnumC53951QnM A0039 = A00("COPLAY_ERROR_UPDATE_CUSTOM_UPDATE_CONSENT_FAILED", "coplay_error_update_custom_update__failed", 37);
        EnumC53951QnM A0040 = A00("COPLAY_ERROR_TOS_DISPLAY_FAILED", "coplay_error_tos_display_failed", 38);
        A0E = A0040;
        EnumC53951QnM A0041 = A00("COPLAY_ERROR_NT_WINBACK_DIALOG_FAILED", "coplay_error_nt_winback_dialog_failed", 39);
        A0B = A0041;
        EnumC53951QnM A0042 = A00("COPLAY_MEMORY_JAVA_HEAP_LIMIT", "coplay_memory_java_heap_limit", 40);
        A0I = A0042;
        EnumC53951QnM A0043 = A00("COPLAY_MEMORY_SYSTEM_CRITICALLY_LOW_FG", "coplay_memory_system_critically_low_fg", 41);
        A0J = A0043;
        EnumC53951QnM A0044 = A00("COPLAY_MEMORY_SYSTEM_LOW_FG", "coplay_memory_system_low_fg", 42);
        A0L = A0044;
        EnumC53951QnM A0045 = A00("COPLAY_MEMORY_SYSTEM_LOW_BG", "coplay_memory_system_low_bg", 43);
        A0K = A0045;
        EnumC53951QnM A0046 = A00("COPLAY_ERROR_WEB_COMPONENT", "coplay_error_web_component", 44);
        EnumC53951QnM A0047 = A00("COPLAY_ERROR_PLAYER_WEBVIEW_SERVICE_START_FAIL", "coplay_error_player_webview_service_start_fail", 45);
        A0C = A0047;
        EnumC53951QnM A0048 = A00("COPLAY_MATCH_CREATION_FAILED_FETCH_CALL", "coplay_match_creation_failed_fetch_call", 46);
        EnumC53951QnM A0049 = A00("COPLAY_ERROR_FORCE_END_COPLAY_FAIL_INVALID_MATCH_ID", "coplay_error_force_end_coplay_fail_invalid_match_id", 47);
        A09 = A0049;
        EnumC53951QnM A0050 = A00("COPLAY_ERROR_FORCE_END_COPLAY_FAIL", "coplay_error_force_end_coplay_fail", 48);
        EnumC53951QnM A0051 = A00("COPLAY_GAME_RESTART_BY_WEBVIEW", "coplay_game_restart_by_webview", 49);
        A0G = A0051;
        EnumC53951QnM A0052 = A00("COPLAY_AR_EFFECTS_ERROR", "coplay_ar_effects_error", 50);
        A02 = A0052;
        EnumC53951QnM A0053 = A00("COPLAY_ERROR_MATCH_STATE_NULL", "coplay_error_match_state_null", 51);
        EnumC53951QnM A0054 = A00("COPLAY_ERROR_MODEL_NULL", "coplay_error_model_null", 52);
        EnumC53951QnM A0055 = A00("COPLAY_ERROR_MATCH_ID_INCONSISTENT", "coplay_error_match_id_inconsistent", 53);
        EnumC53951QnM A0056 = A00("COPLAY_ERROR_GAME_ID_INCONSISTENT", "coplay_error_game_id_inconsistent", 54);
        EnumC53951QnM A0057 = A00("COPLAY_ERROR_MATCH_NOT_FOUND", "coplay_error_match_not_found", 55);
        EnumC53951QnM A0058 = A00("COPLAY_CORRECT_TOS_STATUS", "coplay_correct_tos_status", 56);
        EnumC53951QnM A0059 = A00("COPLAY_ENTRY_POINT_BUTTON_CLICK", "coplay_entry_point_button_click", 57);
        EnumC53951QnM A0060 = A00("COPLAY_SELECT_GAME_DIALOG_DISMISS", "coplay_select_game_dialog_dismiss", 58);
        EnumC53951QnM A0061 = A00("COPLAY_SELECT_GAME_DIALOG_GAME_CLICK", "coplay_select_game_dialog_game_click", 59);
        EnumC53951QnM A0062 = A00("COPLAY_SELECT_GAME_DIALOG_IMPRESSION", "coplay_select_game_dialog_impression", 60);
        EnumC53951QnM A0063 = A00("COPLAY_SELECT_GAME_DIALOG_GAME_IMPRESSION", "coplay_select_game_dialog_game_impression", 61);
        EnumC53951QnM A0064 = A00("COPLAY_START_GAME_DIALOG_ACCEPT", "coplay_start_game_dialog_accept", 62);
        EnumC53951QnM A0065 = A00("COPLAY_START_GAME_DIALOG_DISMISS", "coplay_start_game_dialog_dismiss", 63);
        EnumC53951QnM A0066 = A00("COPLAY_START_GAME_DIALOG_IMPRESSION", "coplay_start_game_dialog_impression", 64);
        EnumC53951QnM A0067 = A00("COPLAY_START_GAME_DIALOG_WHO_CANT_PLAY_IMPRESSION", "coplay_start_game_dialog_who_cant_play_impression", 65);
        EnumC53951QnM A0068 = A00("COPLAY_START_GAME_DIALOG_INVITE_BUTTON_IMPRESSION", "coplay_start_game_dialog_invite_button_impression", 66);
        EnumC53951QnM A0069 = A00("COPLAY_START_GAME_DIALOG_INVITE_BUTTON_CLICK", "coplay_start_game_dialog_invite_button_click", 67);
        EnumC53951QnM A0070 = A00("COPLAY_INVITE_OTHERS_DIALOG_IMPRESSION", "coplay_invite_others_dialog_impression", 68);
        EnumC53951QnM A0071 = A00("COPLAY_INVITE_OTHERS_DIALOG_LINK_COPY_CLICK", "coplay_invite_others_dialog_link_copy_click", 69);
        EnumC53951QnM A0072 = A00("COPLAY_INVITE_OTHERS_DIALOG_BACK", "coplay_invite_others_dialog_back", 70);
        EnumC53951QnM A0073 = A00("COPLAY_WHO_CANT_PLAY_DIALOG_BACK", "coplay_who_cant_play_dialog_back", 71);
        EnumC53951QnM A0074 = A00("COPLAY_WHO_CANT_PLAY_DIALOG_CLOSE", "coplay_who_cant_play_dialog_close", 72);
        EnumC53951QnM A0075 = A00("COPLAY_WHO_CANT_PLAY_DIALOG_IMPRESSION", "coplay_who_cant_play_dialog_impression", 73);
        EnumC53951QnM A0076 = A00("COPLAY_WHO_CANT_PLAY_DIALOG_CLICK", "coplay_who_cant_play_dialog_click", 74);
        EnumC53951QnM A0077 = A00("COPLAY_JOIN_GAME_DIALOG_ACCEPT", "coplay_join_game_dialog_accept", 75);
        EnumC53951QnM A0078 = A00("COPLAY_JOIN_GAME_DIALOG_DISMISS", "coplay_join_game_dialog_dismiss", 76);
        EnumC53951QnM A0079 = A00("COPLAY_JOIN_GAME_DIALOG_IMPRESSION", "coplay_join_game_dialog_impression", 77);
        EnumC53951QnM A0080 = A00("COPLAY_NON_JOINER_VIEW_IMPRESSION", "coplay_non_joiner_view_impression", 78);
        EnumC53951QnM A0081 = A00("COPLAY_NON_JOINER_JOIN_CLICK", "coplay_non_joiner_join_click", 79);
        EnumC53951QnM A0082 = A00("COPLAY_NON_JOINER_DISMISS_CLICK", "coplay_non_joiner_dismiss_click", 80);
        EnumC53951QnM A0083 = A00("COPLAY_NON_JOINER_DISMISS_NOTIFICATION", "coplay_non_joiner_dismiss_notification", 81);
        A0M = A0083;
        EnumC53951QnM A0084 = A00("COPLAY_NON_JOINER_LOGIN_BUTTON_CLICK", "coplay_non_joiner_login_button_click", 82);
        EnumC53951QnM A0085 = A00("COPLAY_NON_JOINER_FORCE_END_BUTTON_CLICK", "coplay_non_joiner_force_end_button_click", 83);
        EnumC53951QnM A0086 = A00("COPLAY_FORCE_END_DIALOG_ACCEPT", "coplay_force_end_dialog_accept", 84);
        EnumC53951QnM A0087 = A00("COPLAY_FORCE_END_DIALOG_DISMISS", "coplay_force_end_dialog_dismiss", 85);
        EnumC53951QnM A0088 = A00("COPLAY_CALL_CONTROL_OPEN_JOIN_GAME_DIALOG", "coplay_call_control_open_join_game_dialog", 86);
        EnumC53951QnM A0089 = A00("COPLAY_GAME_PLAYER_IMPRESSION", "coplay_game_player_impression", 87);
        EnumC53951QnM A0090 = A00("COPLAY_EXIT_BUTTON_CLICK", "coplay_exit_button_click", 88);
        EnumC53951QnM A0091 = A00("COPLAY_EXIT_BUTTON_END_GAME_DIALOG_ACCEPT", "coplay_exit_button_end_game_dialog_accept", 89);
        EnumC53951QnM A0092 = A00("COPLAY_EXIT_BUTTON_END_GAME_DIALOG_DISMISS", "coplay_exit_button_end_game_dialog_dismiss", 90);
        EnumC53951QnM A0093 = A00("COPLAY_EXIT_BUTTON_END_GAME_DIALOG_IMPRESSION", "coplay_exit_button_end_game_dialog_impression", 91);
        EnumC53951QnM A0094 = A00("COPLAY_EXIT_BUTTON_LEAVE_GAME_DIALOG_ACCEPT", "coplay_exit_button_leave_game_dialog_accept", 92);
        EnumC53951QnM A0095 = A00("COPLAY_EXIT_BUTTON_LEAVE_GAME_DIALOG_DISMISS", "coplay_exit_button_leave_game_dialog_dismiss", 93);
        EnumC53951QnM A0096 = A00("COPLAY_EXIT_BUTTON_LEAVE_GAME_DIALOG_IMPRESSION", "coplay_exit_button_leave_game_dialog_impression", 94);
        EnumC53951QnM A0097 = A00("COPLAY_CALL_CONTROL_END_GAME_CLICK", "coplay_call_control_end_game_click", 95);
        EnumC53951QnM A0098 = A00("COPLAY_CALL_CONTROL_END_GAME_DIALOG_ACCEPT", "coplay_call_control_end_game_dialog_accept", 96);
        EnumC53951QnM A0099 = A00("COPLAY_CALL_CONTROL_END_GAME_DIALOG_DISMISS", "coplay_call_control_end_game_dialog_dismiss", 97);
        EnumC53951QnM A00100 = A00("COPLAY_CALL_CONTROL_END_GAME_DIALOG_IMPRESSION", "coplay_call_control_end_game_dialog_impression", 98);
        EnumC53951QnM A00101 = A00("COPLAY_CALL_CONTROL_LEAVE_GAME_CLICK", "coplay_call_control_leave_game_click", 99);
        EnumC53951QnM A00102 = A00("COPLAY_CALL_CONTROL_LEAVE_GAME_DIALOG_ACCEPT", "coplay_call_control_leave_game_dialog_accept", 100);
        EnumC53951QnM A00103 = A00("COPLAY_CALL_CONTROL_LEAVE_GAME_DIALOG_DISMISS", "coplay_call_control_leave_game_dialog_dismiss", 101);
        EnumC53951QnM A00104 = A00("COPLAY_CALL_CONTROL_LEAVE_GAME_DIALOG_IMPRESSION", "coplay_call_control_leave_game_dialog_impression", 102);
        EnumC53951QnM A00105 = A00("COPLAY_NOTIFICATION_PLAYER_JOINED", "coplay_notification_player_joined", 103);
        EnumC53951QnM A00106 = A00("COPLAY_NOTIFICATION_PLAYER_LEFT", "coplay_notification_player_left", 104);
        EnumC53951QnM A00107 = A00("COPLAY_NOTIFICATION_GAME_STARTED", "coplay_notification_game_started", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC53951QnM A00108 = A00("COPLAY_NOTIFICATION_GAME_ENDED", "coplay_notification_game_ended", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC53951QnM A00109 = A00("COPLAY_NOTIFICATION_UNSUPPORTED_APP_VERSION", "coplay_notification_unsupported_app_version", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC53951QnM A00110 = A00("COPLAY_NOTIFICATION_UNSUPPORTED_DEVICE", "coplay_notification_unsupported_device", 108);
        EnumC53951QnM A00111 = A00("COPLAY_INELIGIBLE_PLAYER_DIALOG_IMPRESSION", "coplay_ineligible_player_dialog_impression", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC53951QnM A00112 = A00("COPLAY_INELIGIBLE_PLAYER_DIALOG_DISMISS", "coplay_ineligible_player_dialog_dismiss", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC53951QnM A00113 = A00("COPLAY_USER_TOS_ACCEPTED", "coplay_user_tos_accepted", 111);
        EnumC53951QnM A00114 = A00("COPLAY_USER_START_GAME_TOS_ACCEPTED", "coplay_user_start_game_tos_accepted", 112);
        EnumC53951QnM A00115 = A00("COPLAY_USER_JOIN_GAME_TOS_ACCEPTED", "coplay_user_join_game_tos_accepted", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC53951QnM A00116 = A00("COPLAY_USER_NON_JOINER_TOS_ACCEPTED", "coplay_user_non_joiner_tos_accepted", 114);
        EnumC53951QnM A00117 = A00("COPLAY_USER_TOS_DECLINED", "coplay_user_tos_declined", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC53951QnM A00118 = A00("COPLAY_USER_JOIN_GAME_TOS_DECLINED", "coplay_user_join_game_tos_declined", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC53951QnM A00119 = A00("COPLAY_USER_START_GAME_TOS_DECLINED", "coplay_user_start_game_tos_declined", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC53951QnM A00120 = A00("COPLAY_USER_TOS_IMPRESSION", "coplay_user_tos_impression", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC53951QnM A00121 = A00("COPLAY_JOIN_DIALOG_TOS_IMPRESSION", "coplay_join_dialog_tos_impression", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        EnumC53951QnM A00122 = A00("COPLAY_START_GAME_DIALOG_TOS_IMPRESSION", "coplay_start_game_dialog_tos_impression", 120);
        EnumC53951QnM A00123 = A00("COPLAY_NON_JOINER_DIALOG_TOS_IMPRESSION", "coplay_non_joiner_dialog_tos_impression", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC53951QnM A00124 = A00("COPLAY_FBGG_REJOIN_ROOM_MODAL_IMPRESSION", "coplay_fbgg_rejoin_room_modal_impression", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC53951QnM A00125 = A00("COPLAY_FBGG_REJOIN_ROOM_MODAL_JOIN", "coplay_fbgg_rejoin_room_modal_join", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC53951QnM A00126 = A00("COPLAY_FBGG_REJOIN_ROOM_MODAL_DISMISS", "coplay_fbgg_rejoin_room_modal_dismiss", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC53951QnM A00127 = A00("ANDROID_COPLAY_GAME_LIST_PP_IMPRESSION", "android_coplay_game_list_pp_impression", 125);
        EnumC53951QnM A00128 = A00("ANDROID_COPLAY_GAME_LIST_PP_CLICK", "android_coplay_game_list_pp_click", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC53951QnM A00129 = A00("COPLAY_AR_EFFECTS_USER_PERMISSION_DIALOG_IMPRESSION", "coplay_ar_effects_user_permission_dialog_impression", 127);
        A05 = A00129;
        EnumC53951QnM A00130 = A00("COPLAY_AR_EFFECTS_USER_PERMISSION_DIALOG_ACCEPT", "coplay_ar_effects_user_permission_dialog_accept", 128);
        A03 = A00130;
        EnumC53951QnM A00131 = A00("COPLAY_AR_EFFECTS_USER_PERMISSION_DIALOG_DECLINE", "coplay_ar_effects_user_permission_dialog_decline", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        A04 = A00131;
        EnumC53951QnM[] enumC53951QnMArr = new EnumC53951QnM[SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER];
        System.arraycopy(new EnumC53951QnM[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC53951QnMArr, 0, 27);
        System.arraycopy(new EnumC53951QnM[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC53951QnMArr, 27, 27);
        System.arraycopy(new EnumC53951QnM[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC53951QnMArr, 54, 27);
        System.arraycopy(new EnumC53951QnM[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC53951QnMArr, 81, 27);
        System.arraycopy(new EnumC53951QnM[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131}, 0, enumC53951QnMArr, 108, 22);
        A00 = enumC53951QnMArr;
    }

    public EnumC53951QnM(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC53951QnM A00(String str, String str2, int i) {
        return new EnumC53951QnM(str, i, str2);
    }

    public static EnumC53951QnM valueOf(String str) {
        return (EnumC53951QnM) Enum.valueOf(EnumC53951QnM.class, str);
    }

    public static EnumC53951QnM[] values() {
        return (EnumC53951QnM[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
