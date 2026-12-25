package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ofj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49184Ofj implements PV3 {
    public static final C49184Ofj A00 = new C49184Ofj();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45136MnF.A0H(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        C3MA c3ma;
        float f;
        int A01 = AbstractC45133MnC.A01(num);
        if (A01 == 0) {
            c3ma = C3MA.A0D;
            f = 1.0f;
        } else {
            if (A01 != 15) {
                return C45356Mr1.A00.AXO(num);
            }
            c3ma = C3MA.A0r;
            f = 2.0f;
        }
        return new C45373MrI(c3ma, f);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        int i;
        int i2;
        DspSpectrumRef dspSpectrumRef;
        int i3;
        switch (C4NB.A02(c3ma)) {
            case 0:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case 200:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case 302:
                i = -15658734;
                i2 = -789259;
                return C4NB.A0K(i, i2);
            case 1:
                i = 2131824914;
                i2 = 1727263989;
                return C4NB.A0K(i, i2);
            case 2:
            case 3:
            case 18:
            case 25:
            case 50:
            case 51:
            case 61:
            case 66:
            case 68:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 100:
            case 102:
            case 104:
            case 114:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case 144:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 286:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 301:
            case 308:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            default:
                return C45356Mr1.A00.Ae7(c3ma);
            case 4:
            case 69:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                i = 420548882;
                i2 = 436207615;
                return C4NB.A0K(i, i2);
            case 5:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 125:
                i = -12368312;
                i2 = -2039068;
                return C4NB.A0K(i, i2);
            case 6:
                i = -789259;
                i2 = -13092035;
                return C4NB.A0K(i, i2);
            case 7:
            case 26:
            case 71:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                i = -2039068;
                i2 = -11842225;
                return C4NB.A0K(i, i2);
            case 8:
            case 20:
            case 57:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case 303:
            case 304:
                i = -789259;
                i2 = -15658734;
                return C4NB.A0K(i, i2);
            case 9:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                i = -1;
                i2 = -15658734;
                return C4NB.A0K(i, i2);
            case 10:
            case 30:
                dspSpectrumRef = null;
                i3 = -1306583264;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 11:
                i = -332892;
                i2 = -10801403;
                return C4NB.A0K(i, i2);
            case 12:
                i = -4868165;
                i2 = -11381674;
                return C4NB.A0K(i, i2);
            case 13:
                i = -72474;
                i2 = -9234918;
                return C4NB.A0K(i, i2);
            case 14:
                i = -2364161;
                i2 = -15059585;
                return C4NB.A0K(i, i2);
            case 15:
                i = -1447189;
                i2 = -13092035;
                return C4NB.A0K(i, i2);
            case 16:
                i = -5000962;
                i2 = -12768638;
                return C4NB.A0K(i, i2);
            case 17:
                i = -2428716;
                i2 = -15383775;
                return C4NB.A0K(i, i2);
            case 19:
            case 34:
            case 37:
            case 43:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                i = -15658734;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case 21:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case 306:
                i = -16760612;
                i2 = -16743685;
                return C4NB.A0K(i, i2);
            case 22:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                i = -16760612;
                i2 = -10967041;
                return C4NB.A0K(i, i2);
            case 23:
                i = 2130723036;
                i2 = 2136516607;
                return C4NB.A0K(i, i2);
            case 24:
            case 120:
                i = -9934226;
                i2 = -5460046;
                return C4NB.A0K(i, i2);
            case 27:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                dspSpectrumRef = null;
                i3 = -3025963;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 28:
                i = -1292634891;
                i2 = -1306583264;
                return C4NB.A0K(i, i2);
            case 29:
                i = -1292634891;
                i2 = 1713315616;
                return C4NB.A0K(i, i2);
            case 31:
                dspSpectrumRef = null;
                i3 = 1713315616;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 32:
                dspSpectrumRef = null;
                i3 = -1292634891;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 33:
                dspSpectrumRef = null;
                i3 = 268435455;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 35:
            case 38:
            case 44:
                dspSpectrumRef = null;
                i3 = -1;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 36:
            case 39:
            case 45:
            case 150:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case 168:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case 309:
                dspSpectrumRef = null;
                i3 = -15658734;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 40:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                i = 638652690;
                i2 = 653522165;
                return C4NB.A0K(i, i2);
            case 41:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                dspSpectrumRef = null;
                i3 = 653522165;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 42:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                dspSpectrumRef = null;
                i3 = 638652690;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 46:
            case 63:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case 275:
                i = -789259;
                i2 = -14145237;
                return C4NB.A0K(i, i2);
            case 47:
            case 48:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                i = -14145237;
                i2 = -4868165;
                return C4NB.A0K(i, i2);
            case 49:
                i = -3854;
                i2 = -12117220;
                return C4NB.A0K(i, i2);
            case 52:
                i = -1247745;
                i2 = -15128755;
                return C4NB.A0K(i, i2);
            case 53:
            case 54:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                i = -16760612;
                i2 = -8471297;
                return C4NB.A0K(i, i2);
            case 55:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                i = -1;
                i2 = -13487051;
                return C4NB.A0K(i, i2);
            case 56:
                i = -13487051;
                i2 = -789259;
                return C4NB.A0K(i, i2);
            case 58:
            case 64:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                i = -1;
                i2 = -14737632;
                return C4NB.A0K(i, i2);
            case 59:
                i = -3283457;
                i2 = -14793557;
                return C4NB.A0K(i, i2);
            case 60:
                i = -3740483;
                i2 = -15967964;
                return C4NB.A0K(i, i2);
            case 62:
                i = -4723484;
                i2 = -16231074;
                return C4NB.A0K(i, i2);
            case 65:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                i = 872415231;
                i2 = 857677600;
                return C4NB.A0K(i, i2);
            case 67:
                i = -14145237;
                i2 = -3025963;
                return C4NB.A0K(i, i2);
            case 70:
                i = -2039068;
                i2 = -11381674;
                return C4NB.A0K(i, i2);
            case 72:
                dspSpectrumRef = null;
                i3 = -6566913;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 73:
                dspSpectrumRef = null;
                i3 = -9522177;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 79:
                dspSpectrumRef = null;
                i3 = -23985;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                dspSpectrumRef = null;
                i3 = -602291;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                i = -6183768;
                i2 = -9934226;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case 255:
                i = -7368042;
                i2 = -9934226;
                return C4NB.A0K(i, i2);
            case 101:
                dspSpectrumRef = null;
                i3 = 504434962;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 103:
                i = -2039068;
                i2 = -12368312;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i = -11381674;
                i2 = -2039068;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 112:
                i = -13092035;
                i2 = -3881271;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                i = 1068281778;
                i2 = 436207615;
                return C4NB.A0K(i, i2);
            case 108:
                i = 866955186;
                i2 = 352321535;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                i = 648851378;
                i2 = 268435455;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                i = 430747570;
                i2 = 184549375;
                return C4NB.A0K(i, i2);
            case 111:
                i = 212643762;
                i2 = 100663295;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                i = 1929379839;
                i2 = 1913721106;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                i = 420548882;
                i2 = 435418357;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                i = 1276186898;
                i2 = 1291845631;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                i = -2364161;
                i2 = -13092035;
                return C4NB.A0K(i, i2);
            case 127:
                i = -16760612;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                i = 638652690;
                i2 = 872415231;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                dspSpectrumRef = null;
                i3 = 672207122;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                i = -9934226;
                i2 = -6183768;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                i = 2131824914;
                i2 = 1291845631;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                i = -1;
                i2 = -14145237;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                i = -16760612;
                i2 = -16751392;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                dspSpectrumRef = null;
                i3 = -789259;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                i = 1276186898;
                i2 = 1291056373;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                i = -1510738699;
                i2 = -15658734;
                return C4NB.A0K(i, i2);
            case 170:
                i = -1;
                i2 = 856756498;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case 276:
                i = -2039068;
                i2 = -14145237;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                dspSpectrumRef = null;
                i3 = -13658881;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 176:
                i = -3025963;
                i2 = -12368312;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                i = 637550812;
                i2 = 643344383;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                i = -3025963;
                i2 = -9934226;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                i = 637550812;
                i2 = 645840127;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                i = -1447189;
                i2 = -13487051;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                i = -1447189;
                i2 = -14737632;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case 229:
                i = -3025963;
                i2 = -11381674;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                i = 2144457685;
                i2 = 2136101974;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                i = 428839574;
                i2 = 865047190;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                dspSpectrumRef = null;
                i3 = -5056513;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                i = -1447189;
                i2 = -9341833;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                dspSpectrumRef = null;
                i3 = -1447189;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                i = -16760612;
                i2 = -13658881;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                i = -1247745;
                i2 = -16117468;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                i = -1443611;
                i2 = -16444151;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                i = -3356;
                i2 = -14676986;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                i = -789506;
                i2 = -15593947;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                i = -3850;
                i2 = -14677231;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                i = -1705996;
                i2 = -16640999;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                i = -264753;
                i2 = -14873083;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                i = -3283457;
                i2 = -15128755;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                i = -3740483;
                i2 = -15716583;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                i = -9287;
                i2 = -12182258;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                i = -2105345;
                i2 = -14080952;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                i = -206363;
                i2 = -12117469;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                i = -4723484;
                i2 = -16110284;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                i = -531841;
                i2 = -12443643;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                i = -10723743;
                i2 = -8289145;
                return C4NB.A0K(i, i2);
            case 298:
            case 299:
            case 307:
                dspSpectrumRef = null;
                i3 = -13487051;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                dspSpectrumRef = null;
                i3 = -10967041;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 305:
                i = -7368042;
                i2 = -8289145;
                return C4NB.A0K(i, i2);
            case 311:
                i = -14145237;
                i2 = -1447189;
                return C4NB.A0K(i, i2);
        }
    }

    @Override // X.PV3
    public int Age(Integer num) {
        return AbstractC45136MnF.A07(num);
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        if (AbstractC45134MnD.A02(num) != 7) {
            return C45356Mr1.A00.Ay0(num);
        }
        return true;
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45136MnF.A01(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        return AbstractC45136MnF.A00(enumC47735Nrr);
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        EnumC45393Mrf enumC45393Mrf;
        Integer num2;
        C45371MrG A002;
        float f;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
            case 4:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.062832f);
                f = 15.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 1:
            case 5:
            case 19:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(1.062832f);
                f = 15.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 2:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.0315722f);
                f = 17.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 3:
            case 15:
            case 18:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(1.0315722f);
                f = 17.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 6:
            case 28:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.1037102f);
                f = 13.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 7:
            case 16:
            case 29:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(1.1037102f);
                f = 13.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 8:
            case 10:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.91521645f);
                f = 54.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 9:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.97426265f);
                f = 27.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 11:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.92688835f);
                f = 43.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 12:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.9612377f);
                f = 34.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 13:
            case 14:
            case 17:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(0.97426265f);
                f = 27.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 20:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.159453f);
                f = 11.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 21:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.159453f);
                f = 11.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 22:
            case 30:
            case 31:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.0315722f);
                f = 17.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 23:
            case 32:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.0315722f);
                f = 17.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 24:
            case 33:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.062832f);
                f = 15.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 25:
            case 34:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.062832f);
                f = 15.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 26:
            case 35:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.1037102f);
                f = 13.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 27:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.1037102f);
                f = 13.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            default:
                return C45356Mr1.A00.Gjp(num);
        }
    }
}
