package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.7Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC145747Rs {
    public static final C145777Rv[] A00 = new C145777Rv[EnumC145757Rt.A00.size()];

    public static final C145777Rv A00(EnumC145757Rt enumC145757Rt) {
        Integer num;
        Integer num2;
        C145777Rv[] c145777RvArr = A00;
        int ordinal = enumC145757Rt.ordinal();
        C145777Rv c145777Rv = c145777RvArr[ordinal];
        if (c145777Rv == null) {
            synchronized (c145777RvArr) {
                c145777Rv = c145777RvArr[ordinal];
                if (c145777Rv == null) {
                    switch (ordinal) {
                        case 0:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A0C, 3000, true, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 1:
                        case 3:
                        case 45:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A0C, C0PC.A0N, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 2:
                        case 11:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A0C, C0PC.A0N, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 4:
                        case 88:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A0C, 3000, false, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 5:
                        case 13:
                        case 23:
                        case 24:
                        case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                        case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A00, C0PC.A0N, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 6:
                        case 27:
                        case 30:
                        case 32:
                        case 33:
                        case 108:
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        case 128:
                        case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                        case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                        case 150:
                        case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                        case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                        case 168:
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                        case 170:
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                        case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                        case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                        case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                        case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                        case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                        case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                        case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                        case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                        case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                        case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                        case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                        case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                        case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                        case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                        case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                        case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                        case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                        case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                        case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                        case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                        case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                        case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                        case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                        case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                        case 255:
                        case 256:
                        case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                        case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                        case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                        case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                        case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                        case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                        case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                        case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                        case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                        case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                        case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                        case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                        case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                        case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                        case 275:
                        case 276:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                        case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                        case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                        case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                        case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                        case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                        case 286:
                        case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                        case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A01, C0PC.A0Y, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 7:
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                            Integer num3 = C0PC.A0C;
                            c145777Rv = C145777Rv.A03(enumC145757Rt, num3, num3, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 8:
                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A0N, 3000, true, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 9:
                        case 10:
                        case 64:
                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                        case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                        case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                        case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                        case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                        case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                        case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A0C, C0PC.A0u, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 12:
                        case 15:
                        case 16:
                        case 22:
                        case 28:
                        case 29:
                        case 31:
                        case 46:
                        case 54:
                        case 59:
                        case 78:
                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                        case 101:
                        case 103:
                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                        case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                        case 125:
                        case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                        case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                        case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                        case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                        case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                        case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                        case 321:
                        case 325:
                        case 326:
                        case 327:
                        case 328:
                        case 329:
                        case 351:
                        case 358:
                        case 359:
                        case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                        case 363:
                        case 364:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A00, C0PC.A0u, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 14:
                        case 48:
                        case 62:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                        case 309:
                        case 352:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A00, C0PC.A0j, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 25:
                        case 26:
                        case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                        case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                        case 298:
                        case 302:
                        case 313:
                        case 319:
                        case 330:
                        case 365:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A00, C0PC.A0u, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 21:
                        case 41:
                        case 42:
                        case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                        case 317:
                            num = C0PC.A01;
                            num2 = C0PC.A0u;
                            c145777Rv = C145777Rv.A02(enumC145757Rt, num, num2, 0, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 34:
                        case 315:
                            num = C0PC.A01;
                            num2 = C0PC.A0C;
                            c145777Rv = C145777Rv.A02(enumC145757Rt, num, num2, 0, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 35:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A0C, C0PC.A0Y, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 44:
                        case 58:
                        case 60:
                        case 61:
                        case 66:
                        case 71:
                        case 75:
                        case 76:
                        case 79:
                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                        case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A00, 3000, false, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 43:
                        case 90:
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                        case 100:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A01, C0PC.A0u, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 47:
                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                        case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A00, C0PC.A0Y, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 49:
                        case 50:
                        case 102:
                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                        case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A01, 3000, false, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 51:
                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                        case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                            Integer num4 = C0PC.A0C;
                            c145777Rv = C145777Rv.A03(enumC145757Rt, num4, num4, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 52:
                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                        case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                        case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                        case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                        case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                        case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                        case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                        case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                        case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                        case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                        case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                        case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                        case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                        case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A01, C0PC.A0C, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 53:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A0C, 0, false, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 55:
                        case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                        case 324:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A00, C0PC.A0j, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 56:
                        case 65:
                        case 176:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A0C, 3000, false, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 57:
                        case 104:
                        case 111:
                        case 112:
                        case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                        case 114:
                        case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                        case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                        case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                        case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                        case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                        case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A01, C0PC.A0Y, 3000, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 63:
                        case 68:
                        case 69:
                        case 73:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A01, C0PC.A0C, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 67:
                        case 70:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A00, C0PC.A0C, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 72:
                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A01, 3000, false, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 74:
                        case 80:
                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A01, C0PC.A0u, 3000, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 77:
                        case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                        case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                        case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                        case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                        case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A01, 0, false, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        case 318:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A0N, C0PC.A0u, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        case 120:
                        case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                        case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                        case 127:
                        case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                        case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                        case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                        case 144:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                        case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                        case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                        case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                        case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                        case 229:
                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A01, C0PC.A0N, 3000, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                        case 200:
                        case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                            Integer num5 = C0PC.A01;
                            c145777Rv = C145777Rv.A03(enumC145757Rt, num5, num5, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A01, C0PC.A0N, 3000, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                        case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                        case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                        case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        case 303:
                        case 308:
                        case 322:
                        case 331:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A01, C0PC.A0u, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                            Integer num6 = C0PC.A01;
                            c145777Rv = C145777Rv.A03(enumC145757Rt, num6, num6, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                        case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                        case 323:
                            c145777Rv = C145777Rv.A01(enumC145757Rt, C0PC.A01, 0, false, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A0C, C0PC.A0N, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A00, C0PC.A0Y, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 299:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A00, C0PC.A01, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case MapboxConstants.ANIMATION_DURATION /* 300 */:
                        case 301:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A00, C0PC.A0N, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 304:
                            Integer num7 = C0PC.A01;
                            c145777Rv = C145777Rv.A02(enumC145757Rt, num7, num7, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 305:
                        case 306:
                        case 307:
                        case 314:
                        case 316:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A01, C0PC.A0C, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 311:
                        case 312:
                        case 320:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A01, C0PC.A0Y, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 332:
                        case 342:
                        case 343:
                        case 344:
                        case 345:
                        case 346:
                        case 347:
                        case 348:
                        case 349:
                        case 350:
                            num = C0PC.A01;
                            num2 = C0PC.A0N;
                            c145777Rv = C145777Rv.A02(enumC145757Rt, num, num2, 0, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 333:
                        case 334:
                        case 335:
                        case 336:
                        case 337:
                        case 338:
                        case 339:
                        case 340:
                        case 341:
                        case 353:
                        case 354:
                        case 355:
                        case 356:
                        case 357:
                            num = C0PC.A01;
                            num2 = C0PC.A0Y;
                            c145777Rv = C145777Rv.A02(enumC145757Rt, num, num2, 0, true);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 361:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A0N, C0PC.A0C, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 362:
                            c145777Rv = C145777Rv.A02(enumC145757Rt, C0PC.A0N, C0PC.A0u, 0, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 366:
                        case 367:
                        case 368:
                        case 370:
                        case 371:
                        case 372:
                        case 373:
                        case 374:
                        case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                        case 380:
                        case 381:
                        case 382:
                        case 384:
                        case 385:
                        case 387:
                        case 388:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A0N, C0PC.A0Y, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        case 369:
                        case 376:
                        case 377:
                        case 378:
                        case 379:
                        case 383:
                        case 386:
                        case 389:
                            c145777Rv = C145777Rv.A03(enumC145757Rt, C0PC.A0N, C0PC.A0C, false);
                            c145777RvArr[ordinal] = c145777Rv;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
            }
        }
        return c145777Rv;
    }
}
