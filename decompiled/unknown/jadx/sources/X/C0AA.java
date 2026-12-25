package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.tigon.iface.TigonRequest;
import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.EglBase;

/* renamed from: X.0AA, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0AA {
    public static String A00(int i) {
        if (i == 1) {
            return "START";
        }
        if (i == 2) {
            return CdnCacheKeyGenerator.INIT_SUCCESS;
        }
        if (i == 3) {
            return "FAIL";
        }
        if (i == 4) {
            return "CANCEL";
        }
        if (i == 5) {
            return "DRAW_COMPLETE";
        }
        if (i == 6) {
            return "ON_RESUME";
        }
        if (i == 7) {
            return "ACTIVITY_CREATED";
        }
        switch (i) {
            case 8:
                return "CONSISTENCY_MODEL_UPDATER";
            case 9:
                return "SEND_MESSAGE";
            case 10:
                return "SUCCESS_COLD";
            case 11:
                return "SUCCESS_WARM";
            case 12:
                return "UI_IDLE";
            case 13:
                return "PHASE_ONE";
            case 14:
                return "PHASE_TWO";
            case 15:
                return "DEQUEUE";
            case 16:
                return "NETWORK_COMPLETE";
            case 17:
                return "MEMORY_CACHE_VISIT";
            case 18:
                return "DISK_CACHE_VISIT";
            case 19:
                return "CONSISTENCY_UPDATE";
            case 20:
                return "RETURN_TO_CALLER";
            case 21:
                return "PHOTO_UPLOAD_COMPLETE";
            case 22:
                return "USER_NAVIGATION_CANCELLATION";
            case 23:
                return "DB_FETCH";
            case 24:
                return "SERVER_FETCH";
            case 25:
                return "SUCCESS_CACHE";
            case 26:
                return "SUCCESS_DB";
            case 27:
                return "SUCCESS_NETWORK";
            case 28:
                return "SUCCESS_LOCAL_UNSPECIFIED";
            case 29:
                return "CACHE_UPDATED";
            case 30:
                return "DB_UPDATED";
            case 31:
                return "DATA_RECEIVED";
            case 32:
                return "DRAW_VIEW";
            case 33:
                return "DATA_EMPTY";
            case 34:
                return "CACHE_FETCH";
            case 35:
                return "PREPARE_BEGIN";
            case 36:
                return "PREPARE_END";
            case 37:
                return "ASYNC_BEGIN";
            case 38:
                return "ASYNC_END";
            case 39:
                return "REMOVE_BEGIN";
            case 40:
                return "REMOVE_END";
            case 41:
                return "BROADCAST_DONE";
            case 42:
                return "ON_RESUME_END";
            case 43:
                return "ON_ATTACH_END";
            case 44:
                return "ON_FRAGMENT_CREATE_END";
            case 45:
                return "ON_CREATE_VIEW_END";
            case 46:
                return "ON_ACTIVITY_CREATED_END";
            case 47:
                return "ON_START_END";
            case 48:
                return "QUEUED";
            case 49:
                return "IN_PROGRESS";
            case 50:
                return "INIT";
            case 51:
                return "UNKNOWN";
            case 52:
                return "RETRY_AFTER_FAILURE";
            case 53:
                return "RETRY_AFTER_RECONNECT";
            case 54:
                return "QUEUEING_BEGIN";
            case 55:
                return "QUEUEING_SUCCESS";
            case 56:
                return "QUEUEING_FAIL";
            case 57:
                return "MESSAGE_UPDATE_START";
            case 58:
                return "MESSAGE_UPDATE_END";
            case 59:
                return "PHOTO_CAPTURED";
            case 60:
                return "MEDIA_PREVIEW_VISIBLE";
            case 61:
                return "COUNTER";
            case 62:
                return "INTERACTION_LOAD_TIMELINE_HEADER";
            case 63:
                return "INTERACTION_LOAD_EVENT_PERMALINK";
            case 64:
                return "INTERACTION_LOAD_GROUPS_FEED";
            case 65:
                return "INTERACTION_LOAD_PAGE_HEADER";
            case 66:
                return "INTERACTION_LOAD_PAGE_HEADER_ADMIN";
            case 67:
                return "INTERACTION_LOAD_PERMALINK";
            case 68:
                return "INTERACTION_OPEN_COMPOSER";
            case 69:
                return "INTERACTION_OPEN_MEDIA_PICKER";
            case 70:
                return "INTERACTION_OPEN_PHOTO_GALLERY";
            case 71:
                return "INTERACTION_OPEN_CHECK_IN";
            case 72:
                return "INTERACTION_LOAD_WEB_VIEW";
            case 73:
                return "INTENT_MAPPED";
            case 74:
                return "ACTIVITY_LAUNCHED";
            case 75:
                return "ACTIVITY_PAUSED";
            case 76:
                return "ACTIVITY_STARTED";
            case 77:
                return "ACTIVITY_RESUMED";
            case 78:
                return "FRAGMENT_CREATED";
            case 79:
                return "FRAGMENT_RESUMED";
            case 80:
                return "ACTIVITY_ON_CREATE";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return "INTENT_MAPPING_BEGIN";
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return "FRAGMENT_ON_CREATE";
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return "FRAGMENT_NEW_INSTANCE";
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return "MARKER_SWAPPED";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "FRAGMENT_INSTANCE_CREATED";
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return "PREV_ACTIVITY_PAUSED";
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return "ERROR";
            case 88:
                return "METHOD_INVOKE";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "FINALLY";
            case 90:
                return "PHOTO_DOWNLOAD_COMPLETE";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return "MINIPREVIEW_COMPLETE";
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return "SEARCH_TYPEAHEAD";
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return "ANIMATION_END";
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return "UDP_REQUEST_SEND";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return "MAIN_COMPLETE";
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return "INTERRUPTED";
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "NETWORK_FAILED";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "NETWORK_RESPONSE";
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return "EDGE_PROCESSING_BEGIN";
            case 100:
                return "NEWSFEED_PROCESS_RESPONSE";
            case 101:
                return "ON_VIEW_CREATED_END";
            case 102:
                return "DATA_LOAD_START";
            case 103:
                return "LEGACY_MARKER";
            case 104:
                return "ACTION_BAR_COMPLETE";
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return "ABORTED";
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return "QUERY_READY";
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return "RTMP_PACKET_RECEIVED";
            case 108:
                return "REQUESTED_PLAYING";
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return "RTMP_CONNECTION_REQUESTED";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return "RTMP_CONNECTION_RELEASE";
            case 111:
                return "NEW_START_FOUND";
            case 112:
                return "MISSED_EVENT";
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return "TIMEOUT";
            case 114:
                return "CONTROLLER_INITIATED";
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return "RTMP_STREAM_PREPARED";
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return "VIDEO_PLAYING";
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return "RTMP_CONNECTION_CONNECTED";
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return "RTMP_CONNECTION_FAILED";
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return "RTMP_CONNECTION_INTERCEPTED";
            case 120:
                return "VIDEO_SET_RENDERER_CONTEXT";
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return "HEADER_DATA_LOADED";
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return "CARD_DATA_LOADED";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return "VIEW_WILL_APPEAR_BEGIN";
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return "VIEW_DID_LOAD_BEGIN";
            case 125:
                return "COMPONENTS_DATA_SOURCE_WILL_BEGIN_UPDATES";
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return "COMPONENTS_DATA_SOURCE_DID_END_UPDATES";
            case 127:
                return "LOAD_VIEW_BEGIN";
            case 128:
                return "RTMP_FIRST_KEY_FRAME_RECEIVED";
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return "MESSENGER_QUEUE_CREATION";
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return "APP_DID_FINISH_LAUNCHING";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return "APP_DID_BECOME_ACTIVE";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return "APP_WILL_ENTER_FOREGROUND";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return "APP_DID_ENTER_BACKGROUND";
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return "APP_MAIN";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return "MQTT_CONNECTING";
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return "MQTT_CONNECTED";
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return "MQTT_DISCONNECTED";
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return "MESSENGER_DELTA_REQUEST";
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return "APP_FIRST_VIEW_CONTROLLER";
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return "MESSENGER_THREAD_LIST_LOADED";
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return "MESSENGER_THREAD_LIST_DISPLAYED";
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return "PREV_ACTIVITY_PAUSE";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return "ACTIVITY_RESUME";
            case 144:
                return "ACTIVITY_START";
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return "BEGIN_START_ACTIVITY";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return "END_START_ACTIVITY";
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return "FILE_SYSTEM_FAIL";
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return "FORMAT_ERROR";
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return "PRIVACY_VIOLATION";
            case 150:
                return "NETWORK_RESPONSE_INITIAL_SCAN";
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return "POPULATE_CONSISTENCY_MEMORY_CACHE";
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return "APPLY_OPTIMISTICS";
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return "APPLY_FINISHED_LIST";
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return "APPLY_FINISHED_LIST_AGAIN";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return "FUTURE_LISTENERS_COMPLETE";
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return "SERVICE_ON_START_COMMAND";
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return "WAIT_FOR_BLOCKERS";
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return "NOTIFY_SUBSCRIBERS";
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return "FAIL_FILE_TOO_LARGE";
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return "OFFLINE";
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return "ASNYC_FAILED";
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return "ASYNC_FAIL";
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return "ON_ATTACH_FRAGMENT";
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return "VIEW_DID_APPEAR_BEGIN";
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return "DISPLAYED";
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return "DISPLAYED_ON_SCREEN";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return "ASYNC_ACTION_SUCCESS";
            case 168:
                return "ASYNC_ACTION_FAIL";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return "CONNECTIVITY_CHANGED";
            case 170:
                return "VIDEO_DISPLAYED";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return "VIDEO_REQUESTED_PLAYING";
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return "LOADED_AUDIO_SESSION";
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return "LOADED_CAMERA_SESSION";
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return "SUCCESS_OPTIMISTIC";
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return "OUT_OF_ORDER";
            case 176:
                return "NOT_READY";
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return "JSON_PARSE";
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return "FILE_NOT_FOUND";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return "METABOX_COMPLETE";
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return "CALL_TO_ACTION_COMPLETE";
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return "HEADER_DRAW_COMPLETE";
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return "COVER_PHOTO_COMPLETE";
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return "COMPONENT_WILL_CREATE";
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return "COMPONENT_DID_CREATE";
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return "COMPONENT_WILL_LAYOUT";
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return "COMPONENT_DID_LAYOUT";
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return "COMPONENT_WILL_MOUNT";
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return "COMPONENT_DID_MOUNT";
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return "PRECALCULATE_EDGES";
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return "UI_THREAD_DEQUEUE";
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return "CALLBACKS_COMPLETE";
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return "CALLBACKS_DISPATCHED";
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return "NETWORK_PARSE_COMPLETE";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return "START_LOADING_JS_BUNDLE";
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return "FINISH_LOADING_JS_BUNDLE";
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return "START_EXECUTING_JS_BUNDLE";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return "FINISH_EXECUTING_JS_BUNDLE";
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return "START_CALLING_JS_FUNCTION";
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return "FINISH_CALLING_JS_FUNCTION";
            case 200:
                return "CREATED_MODEL_FILE";
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return "DB_SUPPLIER_GET";
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return "BEGIN_TRANSACTION";
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return "FILE_FLUSHED";
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return "OPTIMISTIC_UPDATES_APPLIED";
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return "FRAGMENT_VISIBLE";
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return "STALE";
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return "SUCCESS_GET_MODEL";
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return "FAIL_GET_MODEL";
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return "ALREADY_SEEN";
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return "UNKNOWN_SEEN_STATE";
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return "CREATED_INTENT";
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return "INVALID_INTENT";
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return "SHOW_NOTIFICATION";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return "SUCCESS_FETCH_IMAGE";
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return "FAIL_FETCH_IMAGE";
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return "DROPPED";
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return "QUERY_CHUNKS";
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return "QUERY_ROWS";
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return "COMPUTE_CHUNKS";
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return "SCROLL_COMPLETE";
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return "USE_INSTANCE_STATE";
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return "USE_ARGUMENTS";
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return "OFFSCREEN";
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return "LOG_READ";
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return "LOG_COMPACTED";
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return "LOG_WRITER_OPENED";
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return "TAB_SWITCH";
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return "EXIT_VIEW_CONTROLLER";
            case 229:
                return "TAGS_PREPARED";
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return "VIEW_DID_APPEAR";
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return "MEDIA_TOO_SMALL";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return "ITEM_SELECTED";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return "REPOSITIONED";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return "PHOTO_UPLOAD_START";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return "MEDIA_EDIT";
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return "MEDIA_EDIT_COMPLETE";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return "VIDEO_PAUSE";
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return "VIDEO_COMPLETE";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return "VIDEO_PLAYING_TIMEOUT";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return "VIDEO_PLAYING_QPL_TIMEOUT";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return "SESSION_OPEN";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return "SCHEMA_HASH_MISMATCH";
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return "OVERRIDES_EXIST";
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return "DI_DONE";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return "FLATBUFFER_SCHEMA_ABSENT";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return "SUCCESS_NONEXISTENCE";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return "VIDEO_CANCELLED";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return "MESSENGER_QUEUE_CREATION_FAILURE";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return "MESSENGER_DELTA_REQUEST_FAILURE";
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return "RETURN_EXCEPTION_TO_CALLER";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return "SURFACE_TEXTURE_AVAILABLE";
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return "NEWS_FEED_FRAGMENT";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return "HEADER_CACHE_FETCH_STARTED";
            case 610:
                return "RUN_FUNCTION";
            case 626:
                return "BEGIN_HANDLE_EVENT";
            case 627:
                return "END_HANDLE_EVENT";
            case 628:
                return "BEGIN_PROCESS_EVENT";
            case 629:
                return "END_PROCESS_EVENT";
            case 630:
                return "CANCEL_BACKGROUND";
            case 631:
                return "SC_TRACKER_SETUP_BEGIN";
            case 632:
                return "SC_TRACKER_SETUP_END";
            case 633:
                return "PROFILE_TOOLBOX_SETUP_BEGIN";
            case 634:
                return "PROFILE_TOOLBOX_SETUP_END";
            case 635:
                return "FEED_TOOLBOX_SETUP_BEGIN";
            case 636:
                return "FEED_TOOLBOX_SETUP_END";
            case 637:
                return "SCREEN_PART_RECEIVED";
            case 638:
                return "RVP_DID_FAIL_AUTOPLAY";
            case 639:
                return "VIEW_WILL_APPEAR_END";
            case 640:
                return "VIDEO_RENDERED";
            case 641:
                return "VIEW_DID_APPEAR_END";
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return "SHARE_FLOW_LOADED";
            case FilterIds.OSLO /* 643 */:
                return "START_DOWNLOAD_FACE_DETECTION_EFFECT";
            case FilterIds.PIXELATED /* 644 */:
                return "APPLY_FACE_DETECTION_EFFECT";
            case 645:
                return "INTERACTION_SWIPE_UP";
            case 646:
                return "LOOM_PROVIDER_FAILURE";
            case 647:
                return "ADS_SELECT_POST_VIEW";
            default:
                return A01(i);
        }
    }

    public static String A01(int i) {
        switch (i) {
            case 648:
                return "ADS_SELECT_IMAGE_VIEW";
            case 649:
                return "ADS_SELECT_BUDGET_VIEW";
            case 650:
                return "ADS_SELECT_AUDIENCE_VIEW";
            case 651:
                return "ADS_SELECT_CREATIVE_VIEW";
            case 652:
                return "VIDEO_FETCH_REQUEST_START";
            case 653:
                return "VIDEO_FETCH_REQUEST_RECEIVED";
            case 654:
                return "VIDEO_FETCH_REQUEST_ENTER_NETWORK_QUEUE";
            case 655:
                return "VIDEO_FETCH_REQUEST_NETWORK_REQUEST_START";
            case 656:
                return "VIDEO_FETCH_REQUEST_NETWORK_RESPONSE_RECEIVED";
            case 657:
                return "VIDEO_FETCH_REQUEST_NETWORK_FIRST_BYTE_ARRIVED";
            case 658:
                return "VIDEO_FETCH_REQUEST_NETWORK_TRANSFER_COMPLETE";
            case 659:
                return "VIDEO_FETCH_REQUEST_SATISFIED_BY_CACHE";
            case 660:
                return "VIDEO_FETCH_REQUEST_COMPLETE";
            case 661:
                return "VIDEO_FETCH_REQUEST_CACHE_CHECK_START";
            case 662:
                return "VIDEO_FETCH_REQUEST_CACHE_CHECK_END";
            case 663:
                return "VIDEO_FETCH_REQUEST_DID_ATTACH_TO_NETWORK_REQUEST";
            case 664:
                return "SELECT_PHOTOS_FAILED_SCORE";
            case 665:
                return "SELECT_PHOTOS_FAILED_TIMESTAMP";
            case 666:
                return "INTERACTION_CLICK";
            case 667:
                return "VIDEO_SCRUBBER_FIRST_THUMBNAIL_SHOWN";
            case 668:
                return "VIDEO_SCRUBBER_THUMBNAIL_SHOWN";
            case 669:
                return "COLD_START_BEGIN";
            case 670:
                return "COLD_START_END";
            case 671:
                return "COLD_START_LOAD_APP_JS";
            case 672:
                return "COLD_START_QUERY_SEND";
            case 673:
                return "COLD_START_APP_SHELL_COMPONENT_DID_MOUNT";
            case 674:
                return "VIDEO_RECORDING_START_CALLED";
            case 675:
                return "VIDEO_RECORDING_STOP_CALLED";
            case 676:
                return "WIKTORK_TEST";
            case 677:
                return "WIKTORK_TEST_TWO";
            case 678:
                return "ON_VIDEO_RECORDING_FINISHED";
            case 679:
                return "MEASURE_IMAGE";
            case 680:
                return "PDP_RENDER_LOADING";
            case 681:
                return "PDP_RENDER_FETCHED";
            case 682:
                return "VIDEO_FETCH_REQUEST_FAILED";
            case 683:
                return "LOGIN_FLOW_STARTED";
            case 684:
                return "LOGIN_FLOW_COMPLETED";
            case 685:
                return "VIDEO_DOWNLOAD_STARTED";
            case 686:
                return "VIDEO_DOWNLOAD_READY_TO_PLAY";
            case 687:
                return "VIDEO_DOWNLOAD_FAILED";
            case 688:
                return "FBLITE_SCREEN_RECEIVED";
            case 689:
                return "FBLITE_SERVER_START";
            case 690:
                return "FBLITE_SERVER_END";
            case 691:
                return "FBLITE_INCOMPLETE";
            case 692:
                return "BACKGROUND_THREAD";
            case 693:
                return "MAIN_THREAD";
            case 694:
                return "BWE_ESTIMATE_COMPLETE";
            case 695:
                return "WIKTORK_TEST_THREE";
            case 696:
                return "FBLITE_UNEXPECTED";
            case 697:
                return "THREAD_ASYNC_BEGIN_SERVER";
            case 698:
                return "THREAD_ASYNC_SUCCESS_SERVER";
            case 699:
                return "CARD_ASYNC_BEGIN_SERVER";
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return "CARD_ASYNC_SUCCESS_SERVER";
            case 701:
                return "FBLITE_INSTANT_TRANSITION_FAILED";
            case FilterIds.TOKYO /* 702 */:
                return "BB_TRACE_REQUESTED";
            case FilterIds.ABU_DHABI /* 703 */:
                return "CANCEL_PSP";
            case 704:
                return "AGGREGATED";
            case FilterIds.BUENOS_AIRES /* 705 */:
                return "UNINSTRUMENTED";
            case FilterIds.JAKARTA /* 706 */:
                return "CANCEL_UNLOAD";
            case FilterIds.NEW_YORK /* 707 */:
                return "DOWNLOAD_FAILED";
            case 708:
                return "UNZIP_FAILED";
            case FilterIds.JAIPUR /* 709 */:
                return "NO_ACTIVE_TRACE";
            case FilterIds.CAIRO /* 710 */:
                return "LOOM_MMAP_TRACE_NOT_RECOVERED";
            case 711:
                return "PLUGIN_LOAD_END";
            case 712:
                return "UNPACKER_CHECK_START";
            case 713:
                return "PLUGIN_LOAD_START";
            case 714:
                return "UNPACKER_CHECK_END";
            case 715:
                return "UNPACKING_END";
            case 716:
                return "CREATE_UI_MANAGER_MODULE_START";
            case 717:
                return "CREATE_UI_MANAGER_MODULE_END";
            case 718:
                return "TEST_NUBBEL";
            case 719:
                return "CONDITION_NOT_MET";
            case 720:
                return "FAIL_FALSE_POSITIVE";
            case 721:
                return "FAIL_FALSE_NEGATIVE";
            case 722:
                return "APP_CRASH";
            case 723:
                return "TEST_GINDI";
            case 724:
                return "TTTT";
            case 725:
                return "BUG_BASH_ACTION";
            case 726:
                return "BUG_BASH_TEST";
            case 727:
                return "INIT_MOBILE_CONFIG";
            case FilterIds.BOOST_COOL /* 1008 */:
                return "SUCCESS_WITH_VC_DISABLED";
            case 1115:
                return "DELETE_RECORD";
            case 1171:
                return "NORMAL_SEARCH_LEAVE";
            case 1332:
                return "MAW_SHIM_INDEXEDDB_SETUP";
            case 1333:
                return "MAW_FTS_INDEXEDDB_SETUP";
            case 1428:
                return "UPLOAD_FILE_CANCELLED";
            case 1492:
                return "SAVE_RECORD";
            case 1902:
                return "SUCCESS_TEST";
            case 2001:
                return "APP_EXIT";
            case 2266:
                return "CREATE_ATTACHMENT";
            case 2394:
                return "NEW_RECORD_FAILED";
            case 2414:
                return "START_SEND_MAILBOX_CALL";
            case 2832:
                return "USER_UNDO_SEND";
            case 2833:
                return "USER_LEFT_SURFACE";
            case 2890:
                return "MMA_OIDC_CALLBACK_CONTROLLER_HIT";
            case 3077:
                return "TOGGLE_MODE";
            case 3270:
                return "FILE_WRITER_ERROR";
            case 3376:
                return "SKIP";
            case 3377:
                return "ACQUIRED";
            case 3391:
                return "PHILLIP_TEST_ACTION_BLAH";
            case 3473:
                return "REFUSED";
            case 3563:
                return "SAVE_RECORD_CANCELLED";
            case 3599:
                return "NEW_ACCOUNT_CREATED";
            case 3600:
                return "CURRENCY_CHANGE";
            case 3653:
                return "SUCCESS_PYTORCH";
            case 3921:
                return "INITIAL_LOAD";
            case 3922:
                return "NAVIGATION";
            case 3955:
                return "CREATE_ATTACHMENT_FAILED";
            case 4158:
                return "INVALID";
            case 4340:
                return "CANCEL_ACCOUNT_SWITCH";
            case 5218:
                return "PAUSED_GROUP";
            case 5317:
                return "CANNOT_SEE_CHANNEL";
            case 5318:
                return "DELETED_CHANNEL";
            case 5947:
                return "SUCCESS_PAST_TIMEOUT";
            case 6050:
                return "DISPLAY_RECORD_FAILED";
            case 6087:
                return "SAVE_RECORD_FAILED";
            case 6596:
                return "SET_SOURCE";
            case 6646:
                return "FRX_FLOW_END";
            case 6825:
                return "IMMERSIVE_TAB_ROOT_QUERY";
            case 6826:
                return "SINGLE_BOT_IMMERSIVE_QUERY";
            case 6827:
                return "LAST_MESSAGE_AUDIO_QUERY";
            case 7381:
                return "NORMAL_SEARCH";
            case 7420:
                return "EDIT_RECORD";
            case 7618:
                return "CREATE_ATTACHMENT_SUCCEEDED";
            case 7809:
                return "CTWA_REQUEST_NO_WELCOME_MESSAGE";
            case 7952:
                return "FAIL_VALIDATION";
            case 8101:
                return "LIGHT_MODE_ENABLED";
            case 8213:
                return "OPEN_ATTACHMENT_SUCCEEDED";
            case 8321:
                return "CHANNEL_FULL";
            case 8511:
                return "UPLOAD_FILE_SUCCEEDED";
            case 8629:
                return "RATE_LIMIT_EXCEEDED";
            case 8630:
                return "INTEGRITY_FAIL";
            case 8631:
                return "PERMISSION_DENIED";
            case 8749:
                return "CANCEL_BACK";
            case 8750:
                return "CANCEL_FORWARD";
            case 8759:
                return "GENERATE_SHAREABLE_LINK";
            case 8765:
                return "HORIZON_MM_SERVER_SUCCESS";
            case 8766:
                return "HORIZON_MM_SERVER_FAIL";
            case 8895:
                return "BATCHED";
            case 8902:
                return "SAVE_RECORD_SUCCEEDED";
            case 8964:
                return "UNACKED_BY_INFRA";
            case 8965:
                return "UNACKED_BY_UI";
            case 9099:
                return "NEW_RECORD_SUCCEEDED";
            case 9234:
                return "DELETE_RECORD_FAILED";
            case 9280:
                return "STORY_DELETION_AND_LOAD_SUCCESS";
            case 9281:
                return "STORY_DELETION_WITH_LOAD_FAIL";
            case 9473:
                return "UPLOAD_FILE";
            case 10086:
                return "RESTART";
            case 10087:
                return "INVALID_ANNOTATE_MISSING_START";
            case 10088:
                return "INVALID_POINT_MISSING_START";
            case 10126:
                return "AIS_CTA_CLICK";
            case 10127:
                return "AIS_CLOSED";
            case 10128:
                return "AIS_REQUESTED";
            case 10129:
                return "AIS_IMPRESSION";
            case 10130:
                return "AIS_DOWNLOAD_SUCCESS";
            case 10131:
                return "AIS_INSTALL_STARTED";
            case 10132:
                return "AIS_INSTALL_SUCCESS";
            case 10133:
                return "AIS_AD_CTA_CLICK";
            case 10283:
                return ReportField.DISPLAY;
            case 10294:
                return "INVALID_END_MISSING_START";
            case 10305:
                return "AVATAR_EFFECT_MANIFEST_LOADED";
            case 10306:
                return "AVATAR_EFFECT_RENDER_SET";
            case 10307:
                return "AVATAR_EFFECT_FIRST_FRAME_RENDERED";
            case 10308:
                return "AVATAR_EFFECT_RENDER_STARTED";
            case 10309:
                return "EFFECT_CONFIG_SET";
            case 10326:
                return "SET_SEARCH_KEYWORD_SUCCEEDED";
            case 10609:
                return "SET_REGION_SUCCEEDED";
            case 10618:
                return "NEW_RECORD";
            case 10680:
                return "SEEN_BY_UI";
            case 10681:
                return "SEEN_BY_INFRA";
            case 10682:
                return "ACKED_BY_INFRA";
            case 10683:
                return "ACKED_BY_UI";
            case 11079:
                return "ICE_BREAKER_PREVIEW_FAIL";
            case 11103:
                return "PHILLIP_TEST_FOUR";
            case 11146:
                return "NEW_RECORD_CANCELLED";
            case 11289:
                return "TELEMETRY_UNEXPECTED_EVENT";
            case 11306:
                return "FALLBACK_RENDERED";
            case 11313:
                return "TOGGLE_SEARCH";
            case 11445:
                return "QPL_END_TO_END";
            case 11468:
                return "FACT_GATHERING_SHORT_TEXT_RESPONSE_SUCCESS";
            case 11787:
                return "SET_SEARCH_KEYWORD";
            case 11866:
                return "PHP_FATAL";
            case 11893:
                return "SET_POWER_SEARCH_FIELD_SUCCEEDED";
            case 11927:
                return "PROMOTE_AUTH_BUAT_ELIGIBLITY_START";
            case 11928:
                return "PROMOTE_AUTH_BUAT_ELIGIBLE";
            case 11929:
                return "PROMOTE_AUTH_BUAT_NOT_ELIGIBLE";
            case 11930:
                return "PROMOTE_AUTH_FB_ELIGIBLITY_START";
            case 11931:
                return "PROMOTE_AUTH_BUAT_FETCH_SUCCESS";
            case 11932:
                return "PROMOTE_AUTH_BUAT_FETCH_FAIL";
            case 11933:
                return "PROMOTE_AUTH_FB_VALID_THIRD_PARTY_TOKEN_FETCHED";
            case 11934:
                return "PROMOTE_AUTH_FB_LOGIN_START";
            case 11935:
                return "PROMOTE_AUTH_FB_LOGIN_SUCCESS";
            case 11936:
                return "PROMOTE_AUTH_FB_LOGIN_FAIL";
            case 11937:
                return "PROMOTE_AUTH_SUCCESS";
            case 11938:
                return "PROMOTE_AUTH_FAIL";
            case 11947:
                return "SUCCESS_CACHE_NOT_MODIFIED";
            case 11969:
                return "INELIGIBLE";
            case 11970:
                return "OUTCOME_NOTIFY";
            case 12040:
                return "OPEN__ATTACHMENT";
            case 12147:
                return "DELETE_RECORD_CONFIRMED";
            case 12223:
                return "DARK_MODE_ENABLED";
            case 12238:
                return "PARTIAL_SUCCESS";
            case 12434:
                return "SUCCESS_CONTROL";
            case 12456:
                return "DISPLAY_RECORD";
            case 12524:
                return "DUMMY";
            case 12560:
                return "SET_SOURCE_SUCCEEDED";
            case 12633:
                return "QP_MOBILE_ERROR";
            case 12938:
                return "MCI_APP_CRASH_OR_EXIT";
            case 12993:
                return "CANCEL_MIXVM_NAVIGATION";
            case 13061:
                return "PERMISSION_DIALOG_SHOWN";
            case 13062:
                return "NO_EMAIL_FETCHED";
            case 13063:
                return "HAVE_EXACTLY_ONE_GMAIL";
            case 13064:
                return "NUMBER_OF_GMAILS";
            case 13065:
                return "HAVE_ONE_GMAIL_MATCHED_CP";
            default:
                return A02(i);
        }
    }

    public static String A02(int i) {
        switch (i) {
            case 13066:
                return "NO_GMAIL_MATCHED";
            case 13067:
                return "OAUTH_DIALOG_SHOWN";
            case 13068:
                return "OAUTH_DIALOG_ACCEPT";
            case 13069:
                return "OAUTH_DIALOG_DENY";
            case 13070:
                return "OAUTH_TOKEN_FETCHED";
            case 13071:
                return "OAUTH_TOKEN_FAILURE";
            case 13072:
                return "OAUTH_SUCCESS";
            case EglBase.EGL_YUV_NUMBER_OF_PLANES_EXT /* 13073 */:
                return "OAUTH_FAIL_TIMEOUT";
            case EglBase.EGL_YUV_SUBSAMPLE_EXT /* 13074 */:
                return "OAUTH_FAIL_OTHER";
            case 13170:
                return "SUCCESS_NOTPRESENTED";
            case 13176:
                return "REMOVE_ATTACHMENT_CANCELLED";
            case 13246:
                return "DISPLAY_RECORD_SUCCEEDED";
            case 13325:
                return "DARK_MODE";
            case 13475:
                return "QRT_TAGS_AUTOMATED_CLEANUP_SUCCESS";
            case 13476:
                return "QRT_TAGS_AUTOMATED_CLEANUP_FAIL";
            case 13504:
                return "SET_REGION";
            case 13513:
                return "HORIZON_MM_REJECTED";
            case 13551:
                return "POWER_SEARCH_LEAVE";
            case 13557:
                return "UPLOAD_FILE_FAILED";
            case 13638:
                return "HAAS_EXECJS_REQUEST";
            case 13744:
                return "LIGHT_MODE";
            case 13811:
                return "NO_AUDIO_SOURCE";
            case 13812:
                return "MUTED_AUDIO_SOURCE";
            case 13825:
                return "REMOVE_ATTACHMENT";
            case 13933:
                return "TEST_ACTION_TEST";
            case 13962:
                return "QRT_NOTIFICATION_BOT_CLICK";
            case 13963:
                return "QRT_REMOVE_UNUSED_EXTRACTORS_BUTTON_CLICK";
            case 13964:
                return "QRT_CHAT_NOTIFICATION_SENT";
            case 13965:
                return "QRT_UNUSED_TAGS_NOTIFICATION_SENT_SUCCESS";
            case 13966:
                return "QRT_UNUSED_EXTRACTORS_NOTIFICATION_SENT_FAIL";
            case 14030:
                return "PROCESS_PHOTO";
            case 14290:
                return "OPEN_ATTACHMENT_FAILED";
            case 14341:
                return "TOGGELE_SEARCH";
            case 14397:
                return "LAZAR_TEST";
            case 14472:
                return "POWER_SEARCH";
            case 14513:
                return "REMOVE_ATTACHMENT_SUCCEEDED";
            case 14634:
                return "POWER_SEARCH_ENTERED";
            case 14654:
                return "UGC_EVENT_CREATE";
            case 14768:
                return "PHILLIP_TEST";
            case 14817:
                return "GENERATE_SHAREABLE_LINK_FAILED";
            case 15262:
                return "REMOVE_ATTACHMENT_FAILED";
            case 15268:
                return "SET_POWER_SEARCH_FIELD";
            case 15431:
                return "GENERATE_SHAREABLE_LINK_SUCCEEDED";
            case 15465:
                return "DELETE_RECORD_SUCCEEDED";
            case 15469:
                return "IG_PROMOTE_DEFAULT_AD_ACCOUNT_NULL";
            case 15470:
                return "IG_PROMOTE_DEFAULT_AD_ACCOUNT_NON_NULL";
            case 15554:
                return "DISPLAY_RECORD_COLLAPSED";
            case 15579:
                return "LAZAR_TEST_A";
            case 15957:
                return "OPEN_ATTACHMENT";
            case 15969:
                return "NORMAL_SEARCH_ENTERED";
            case 16034:
                return "REMOVE_ATTACHMENT_CONFIRMED";
            case 16208:
                return "LAZAR_TEST_B";
            case 16296:
                return "DELETE_RECORD_CANCELLED";
            case 29998:
                return "TEST_ACTION_FOR_CALLER_CONTEXT_TWO";
            case 32339:
                return "GINANDI_TEST";
            default:
                switch (i) {
                    case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        return "CHANGESET_ENQUEUED";
                    case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                        return "RTC_BROADCAST_INITIALIZED";
                    case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                        return "RTC_STREAMING_INITIALIZED";
                    case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                        return "RTC_STREAMING_STARTED";
                    case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                        return "CAMERA_VIDEO_OUTPUT_SWITCHED";
                    case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                        return "RTMP_STREAM_STOPPED";
                    case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                        return "LOCATION_FETCH_BEGIN";
                    case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                        return "LOCATION_FETCH_SUCCESS";
                    case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                        return "LOCATION_FETCH_FAILED";
                    case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                        return "FIRST_UPDATE_SUCCESS";
                    case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                        return "FIRST_UPDATE_FAILURE";
                    case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                        return "RTMP_STREAMING_HANDLED_FRAME";
                    default:
                        switch (i) {
                            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                                return "RTMP_DVR_HANDLED_FRAME";
                            case 275:
                                return "LIVE_RTMP_STREAMING_HANDLED_FRAME";
                            case 276:
                                return "LIVE_RTMP_DVR_HANDLED_FRAME";
                            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                                return "PASS_QE_CHECK";
                            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                                return "PASS_AD_CHECK";
                            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                                return "PASS_SAMPLE_RATE_CHECK";
                            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                                return "HAS_VALID_HTML";
                            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                                return "FOUND_IMAGES";
                            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                                return "TIGON_REQUEST_BEGIN";
                            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                                return "TIGON_REQUEST_END";
                            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                                return "TIGON_RESPONSE_BEGIN";
                            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                                return "TIGON_RESPONSE_END";
                            case 286:
                                return "TIGON_PARSE_BEGIN";
                            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                                return "TIGON_PARSE_END";
                            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                                return "GRAPHQL_CACHE_FETCH_START";
                            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                                return "GRAPHQL_CACHE_FETCH_END";
                            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                                return "VIDEO_START_STALL";
                            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                                return "VIDEO_END_STALL";
                            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                                return "MERGE_LOCAL_FIELDS";
                            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                                return "LOAD_QUERY_STRING";
                            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                                return "CONFIG_TABLE_SCHEMA_HASH_MISMATCH";
                            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                                return "CONFIG_TABLE_SCHEMA_ABSENT";
                            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                                return "CONFIG_TABLE_MAGIC_MISMATCH";
                            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                                return "OBJSEL_FETCH";
                            case 298:
                                return "GO_TO_AD_ACTIVITY";
                            case 299:
                                return "SAVE_AD";
                            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                                return "UNSAVE_AD";
                            case 301:
                                return "SAVE_MODE";
                            case 302:
                                return "GO_AD_ACTIVITY_MODE";
                            case 303:
                                return "ACCESSIBILITY_ACTIVATE";
                            case 304:
                                return "ACCESSIBILITY_CUSTOM";
                            case 305:
                                return "ACCESSIBILITY_MAGIC_TAP";
                            case 306:
                                return "FINAL_IMAGE_SET";
                            case 307:
                                return "INTERMEDIATE_IMAGE_SET";
                            case 308:
                                return "INTERMEDIATE_IMAGE_FAIL";
                            case 309:
                                return "INTERMEDIATE_IMAGE_GOOD_ENOUGH_SET";
                            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                                return "APP_BACKGROUND";
                            case 311:
                                return "APP_FOREGROUND";
                            case 312:
                                return "RECEIVED_HARDWARE_FRAME";
                            case 313:
                                return "CAMERA_COMPONENT_MOUNTED";
                            case 314:
                                return "MQTT_CONNECTION_ATTEMPTED";
                            default:
                                switch (i) {
                                    case 325:
                                        return "DELTA_APPLICATION_COMPLETED";
                                    case 326:
                                        return "DELTAS_RECEIVED_AFTER_CONNECT";
                                    case 327:
                                        return "MESSENGER_DAY_UNIT_DISPLAYED";
                                    case 328:
                                        return "DATA_LOAD_END";
                                    case 329:
                                        return "VIEW_DID_BECOME_VISIBLE";
                                    case 330:
                                        return "DELTA_APPLICATION_INTERRUPTED";
                                    case 331:
                                        return "DELTA_BATCH_APPLICATION_COMPLETED";
                                    case 332:
                                        return "MESSAGE_LIST_DID_UPDATE";
                                    case 333:
                                        return "MESSAGE_LIST_WILL_UPDATE";
                                    case 334:
                                        return "SUCCESS_ZERO_WAIT_TIME";
                                    case 335:
                                        return "USER_SCROLLED";
                                    case 336:
                                        return "SPINNER_APPEARED";
                                    case 337:
                                        return "MODEL_ENQUEUED";
                                    case 338:
                                        return "VIEW_MODEL_APPLIED";
                                    case 339:
                                        return "PRESENTED";
                                    case 340:
                                        return "VIEW_DID_BECOME_VISIBLE_END";
                                    case 341:
                                        return "MESSENGER_DELTA_REQUEST_INIT";
                                    case 342:
                                        return "FEED_REQUEST_STARTED";
                                    case 343:
                                        return "FEED_REQUEST_FAILED";
                                    case 344:
                                        return "FEED_REQUEST_SUCCEEDED";
                                    case 345:
                                        return "FEED_LOAD_FROM_DISK_FINISHED";
                                    case 346:
                                        return "STORIES_REQUEST_STARTED";
                                    default:
                                        switch (i) {
                                            case 392:
                                                return "STORIES_REQUEST_FAILED";
                                            case 393:
                                                return "STORIES_REQUEST_SUCCEEDED";
                                            case 394:
                                                return "STORIES_LOAD_FROM_DISK_FINISHED";
                                            case 395:
                                                return "USER_INFO_LOADED";
                                            case 396:
                                                return "APP_CREATED";
                                            case 397:
                                                return "INIT_TO_USABLE";
                                            case 398:
                                                return "INIT_TO_NETWORK_CONTENT";
                                            case 399:
                                                return PriceTableAnnotation$Companion.TOTAL;
                                            case 400:
                                                return TigonRequest.HEAD;
                                            case 401:
                                                return "TAIL";
                                            case 402:
                                                return "INITIAL";
                                            case 403:
                                                return "OTHER";
                                            case 404:
                                                return "ANR_START_DATA_CAPTURE";
                                            case 405:
                                                return "ANR_ENQUEUE";
                                            case 406:
                                                return "NOTIF_NOT_ALERTED";
                                            case 407:
                                                return "NOTIF_DUPLICATE";
                                            case 408:
                                                return "NOTIF_MUTED";
                                            case 409:
                                                return "NOTIF_BUZZED";
                                            case 410:
                                                return "FEED_RESPONSE_PROCESSED";
                                            case 411:
                                                return "STORIES_RESPONSE_PROCESSED";
                                            case 412:
                                                return "APP_DID_FINISH_LAUNCHING_ENDED";
                                            case 413:
                                                return "ASYNC_BEGIN_DB";
                                            case 414:
                                                return "DELTA_APPLICATION_STARTED";
                                            case 415:
                                                return "ASYNC_SUCCESS_DB";
                                            case 416:
                                                return "ASYNC_FAIL_DB";
                                            case 417:
                                                return "ASYNC_BEGIN_SERVER";
                                            case 418:
                                                return "ASYNC_SUCCESS_SERVER";
                                            case 419:
                                                return "ASYNC_FAIL_SERVER";
                                            case 420:
                                                return "LEAVE";
                                            default:
                                                switch (i) {
                                                    case 429:
                                                        return "ASYNC_SUCCESS_DB_NO_DATA";
                                                    case 430:
                                                        return "ASYNC_FAIL_SERVER_NO_DATA";
                                                    case 431:
                                                        return "SUCCESS_MEMORY";
                                                    case 432:
                                                        return "SUCCESS_SERVER";
                                                    case 433:
                                                        return "FAIL_NO_DATA";
                                                    case 434:
                                                        return "ACTIVITY_NEW_INTENT";
                                                    case 435:
                                                        return "GRID_MEDIA_LOADED";
                                                    case 436:
                                                        return "STORY_TRAY_MEDIA_LOADED";
                                                    case 437:
                                                        return "INTERACTION_OPEN_QRCODE_SCANNER";
                                                    case 438:
                                                        return "MEDIA_LOAD_CACHE";
                                                    case 439:
                                                        return "MEDIA_LOAD_NETWORK";
                                                    case 440:
                                                        return "COMMENTS_LOAD_START";
                                                    case 441:
                                                        return "COMMENTS_LOAD_COMPLETE";
                                                    case 442:
                                                        return "MEDIA_LOAD_START";
                                                    case 443:
                                                        return "SCROLL_START";
                                                    case 444:
                                                        return "QRCODE_SCANNER_SCAN_SUCCESS";
                                                    case 445:
                                                        return "QRCODE_SCANNER_SCAN_FAILURE";
                                                    case 446:
                                                        return "APP_CREATED_MAIN_PROCESS";
                                                    case 447:
                                                        return "FINISH_REGISTERING_JS_NATIVE_MODULES";
                                                    case 448:
                                                        return "NON_ANR";
                                                    case 449:
                                                        return "FINISH_INITIALIZING_JS_BRIDGE";
                                                    case 450:
                                                        return "FINISH_INJECTING_JS_HOOKS";
                                                    case 451:
                                                        return "FINISH_RUNNING_JS_INITIALIZER";
                                                    case 452:
                                                        return "UI_RESPONSIVE";
                                                    case 453:
                                                        return "PHASE_ONE_COMPLETE";
                                                    case 454:
                                                        return "PHASE_TWO_COMPLETE";
                                                    case 455:
                                                        return "LS_HEADER_START";
                                                    case 456:
                                                        return "LS_HEADER_LOAD";
                                                    case 457:
                                                        return "LS_BODY_START";
                                                    case 458:
                                                        return "LS_BODY_LOAD";
                                                    case 459:
                                                        return "APP_ONCREATE";
                                                    case 460:
                                                        return "START_FETCH_IMAGE";
                                                    case 461:
                                                        return "LOGGED_OUT";
                                                    case 462:
                                                        return "LS_HEADER_LAYOUT_SUCCESS";
                                                    case 463:
                                                        return "STARTED_CAPTURE_SESSION";
                                                    case 464:
                                                        return "CAMERA_VIEW_READY";
                                                    case 465:
                                                        return "CAMERA_FIRST_FRAME";
                                                    case 466:
                                                        return "PHOTO_BITMAP_READY";
                                                    case 467:
                                                        return "END";
                                                    case 468:
                                                        return "FRAME_RENDERED";
                                                    case 469:
                                                        return "LS_MAP_LIST_START";
                                                    case 470:
                                                        return "LS_MAP_LIST_LOADED";
                                                    case 471:
                                                        return "LS_MAP_LIST_SUCCESS";
                                                    case 472:
                                                        return "FETCH_THREAD_STARTED";
                                                    case 473:
                                                        return "FETCH_THREAD_SUCCEEDED";
                                                    case 474:
                                                        return "FETCH_THREAD_FAILED";
                                                    case 475:
                                                        return "STRUCTURE_FETCH_COMPLETE";
                                                    case 476:
                                                        return "FOLLOWED_SHOWS_FETCHED";
                                                    case 477:
                                                        return "ABANDONED";
                                                    case 478:
                                                        return "ENTERED";
                                                    case 479:
                                                        return "LS_FILTER_START";
                                                    case 480:
                                                        return "LS_FILTER_LOAD";
                                                    case 481:
                                                        return "LS_FILTER_SUCCESS";
                                                    case 482:
                                                        return "LS_SEARCH_RESULT_START";
                                                    case 483:
                                                        return "LS_SEARCH_RESULT_LOAD";
                                                    case 484:
                                                        return "NETWORK_PARSE_START";
                                                    case 485:
                                                        return "NETWORK_REQUEST_SENT";
                                                    case 486:
                                                        return "COMPONENT_DATA_MODEL_UPDATE_START";
                                                    case 487:
                                                        return "COMPONENT_DATA_MODEL_UPDATE_COMPLETE";
                                                    case 488:
                                                        return "HIGH_RES_PHOTO_FILE_READY";
                                                    case 489:
                                                        return "NATIVE_PHOTO_BITMAP_READY";
                                                    case 490:
                                                        return "REEL_JSON_RECEIVED";
                                                    case 491:
                                                        return "REEL_MEDIA_RECEIVED";
                                                    case 492:
                                                        return "STORY_VIEWER_APPEAR";
                                                    case 493:
                                                        return "FETCH_INBOX_STARTED";
                                                    case 494:
                                                        return "FETCH_INBOX_SUCCEEDED";
                                                    case 495:
                                                        return "FETCH_INBOX_FAILED";
                                                    case 496:
                                                        return "REQUEST_ADDED";
                                                    case 497:
                                                        return "INIT_QE_START";
                                                    case 498:
                                                        return "INIT_QE_END";
                                                    case 499:
                                                        return "MULTIDEX_INSTALLED";
                                                    case 500:
                                                        return "PREPARE_CAMERA_SESSION";
                                                    case 501:
                                                        return "START_CAMERA_SESSION";
                                                    case 502:
                                                        return "DID_START_CAMERA_SESSION";
                                                    case 503:
                                                        return "FIRST_HARDWARE_FRAME";
                                                    case 504:
                                                        return "START_RENDERING_FIRST_USER_FRAME";
                                                    case 505:
                                                        return "FIRST_MEDIA_RENDERED";
                                                    case 506:
                                                        return "FIRST_CACHED_MEDIA_RENDERED";
                                                    case 507:
                                                        return "CAMERA_INITIALIZED";
                                                    case 508:
                                                        return "HTTP_TRANSACTION_STARTED";
                                                    case 509:
                                                        return "REMOTE_PROCESS";
                                                    case 510:
                                                        return "PRE_REQUEST_SEND_CALLED";
                                                    case 511:
                                                        return "BRIDGE_STARTUP_WILL_START";
                                                    case 512:
                                                        return "BRIDGE_STARTUP_DID_FINISH";
                                                    case 513:
                                                        return "COVER_PHOTO_LOW_RES";
                                                    case 514:
                                                        return "COVER_PHOTO_HIGH_RES";
                                                    case 515:
                                                        return "PROFILE_PIC_LOW_RES";
                                                    case 516:
                                                        return "PROFILE_PIC_HIGH_RES";
                                                    case 517:
                                                        return "CONTEXT_ITEMS";
                                                    case 518:
                                                        return "MEDIA_LOADED";
                                                    case 519:
                                                        return "STATE_UPDATE";
                                                    case 520:
                                                        return "ON_SHOW_LOGIN";
                                                    case 521:
                                                        return "EMPTY_REQUEST";
                                                    case 522:
                                                        return "METERED_CONNECTION";
                                                    case 523:
                                                        return "VIDEO_DOWNSTREAM_FORMAT_CHANGED";
                                                    case 524:
                                                        return "DISABLED";
                                                    case 525:
                                                        return "NO_METADATA";
                                                    case 526:
                                                        return "INCOMPLETE_METADATA";
                                                    case 527:
                                                        return "PHOTO_CAPTURE_READY";
                                                    case 528:
                                                        return "CAMERA_START_READY";
                                                    case 529:
                                                        return "DELAY_START";
                                                    case 530:
                                                        return "DELAY_STOP";
                                                    case 531:
                                                        return "RANK_START";
                                                    case 532:
                                                        return "RANK_STOP";
                                                    case 533:
                                                        return "DB_WRITE_START";
                                                    case 534:
                                                        return "DB_WRITE_STOP";
                                                    case 535:
                                                        return "ADD_STORY_TO_UI";
                                                    case 536:
                                                        return "WEBVIEW_URI_REDIRECTOR_CONSTRUCTION";
                                                    case 537:
                                                        return "UNINTERRUPTED";
                                                    case 538:
                                                        return "VIDEO_TOGGLE_FULL_SCREEN";
                                                    case 539:
                                                        return "CONFIGURE_START";
                                                    case 540:
                                                        return "CONFIGURE_END";
                                                    case 541:
                                                        return "BROWSER_OPEN";
                                                    case 542:
                                                        return "FIRST_DATA_RECEIVED";
                                                    case 543:
                                                        return "RVP_WILL_LOAD";
                                                    case 544:
                                                        return "RVP_DID_LOAD";
                                                    case 545:
                                                        return "CACHE_WRITE_START";
                                                    case 546:
                                                        return "CACHE_WRITE_SUCCESS";
                                                    case 547:
                                                        return "CACHE_WRITE_FAIL";
                                                    case 548:
                                                        return "RVP_WILL_PAUSE";
                                                    case 549:
                                                        return "RVP_DID_PAUSE";
                                                    case 550:
                                                        return "RVP_WILL_PLAY";
                                                    case 551:
                                                        return "RVP_DID_PLAY";
                                                    case 552:
                                                        return "RVP_WILL_PREPARE";
                                                    case 553:
                                                        return "RVP_DID_PREPARE";
                                                    case 554:
                                                        return "RVP_WILL_RELOAD";
                                                    case 555:
                                                        return "RVP_DID_RELOAD";
                                                    case 556:
                                                        return "RVP_WILL_CREATE";
                                                    case 557:
                                                        return "RVP_DID_CREATE";
                                                    case 558:
                                                        return "RVP_WILL_FINISH_INFLATE";
                                                    case 559:
                                                        return "RVP_DID_FINISH_INFLATE";
                                                    case 560:
                                                        return "RVP_WILL_MOUNT";
                                                    case 561:
                                                        return "RVP_DID_MOUNT";
                                                    case 562:
                                                        return "START_COMPRESSING_MESSAGE";
                                                    case 563:
                                                        return "MESSAGE_COMPRESSED";
                                                    case 564:
                                                        return "START_DECOMPRESSING_MESSAGE";
                                                    case 565:
                                                        return "MESSAGE_DECOMPRESSED";
                                                    case 566:
                                                        return "START_SENDING_MESSAGE";
                                                    case 567:
                                                        return "CAMERA_PREVIEW_FROZEN";
                                                    default:
                                                        switch (i) {
                                                            case 569:
                                                                return "VC_INIT_START";
                                                            case 570:
                                                                return "VC_INIT_BEGIN";
                                                            case 571:
                                                                return "VC_INIT_END";
                                                            case 572:
                                                                return "VC_VIEW_DID_LOAD_BEGIN";
                                                            case 573:
                                                                return "VC_VIEW_DID_LOAD_END";
                                                            case 574:
                                                                return "ROOT_QUERY_START";
                                                            case 575:
                                                                return "ROOT_QUERY_SUCCESS";
                                                            case 576:
                                                                return "ROOT_QUERY_FAIL";
                                                            case 577:
                                                                return "CACHE_INITIALIZED";
                                                            case 578:
                                                                return "FETCH_BEGIN";
                                                            case 579:
                                                                return "FETCH_FINISHED";
                                                            case 580:
                                                                return "PARSING_FINISHED";
                                                            case 581:
                                                                return "LOAD_VIEW_END";
                                                            case 582:
                                                                return "LOAD_URL_BEGIN";
                                                            case 583:
                                                                return "LOAD_URL_END";
                                                            default:
                                                                switch (i) {
                                                                    case 598:
                                                                        return "SHOULD_LOAD_URL_BEGIN";
                                                                    case 599:
                                                                        return "SHOULD_LOAD_URL_END";
                                                                    case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                                                                        return "BLOCKING_RESOURCES_LOADED";
                                                                    case 601:
                                                                        return "WEB_PAGE_LOADED";
                                                                    default:
                                                                        switch (i) {
                                                                            case FilterIds.LUDWIG /* 603 */:
                                                                                return "JS_TEARDOWN";
                                                                            case 604:
                                                                                return "JS_SETUP";
                                                                            case FilterIds.SLUMBER /* 605 */:
                                                                                return "PREP_STATE";
                                                                            case 606:
                                                                                return "PREP_FORMS";
                                                                            default:
                                                                                switch (i) {
                                                                                    case FilterIds.JUNO /* 613 */:
                                                                                        return "LOAD_MODULES";
                                                                                    case FilterIds.REYES /* 614 */:
                                                                                        return "VIDEO_READY_TO_PLAY";
                                                                                    case FilterIds.LARK /* 615 */:
                                                                                        return "CANCEL_NAVIGATION";
                                                                                    default:
                                                                                        return "UNDEFINED_QPL_ACTION";
                                                                                }
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                }
        }
    }
}
