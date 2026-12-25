package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ofu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49195Ofu implements C5L5 {
    public static final C49195Ofu A00 = new C49195Ofu();

    @Override // X.C5L5
    public C54C ABM(EnumC1026357k enumC1026357k) {
        return null;
    }

    @Override // X.C5L5
    public Integer ABP(EnumC1026257j enumC1026257j) {
        return null;
    }

    @Override // X.C5L5
    public C45373MrI AXN(L4S l4s) {
        EnumC38281y3 enumC38281y3;
        int A03 = C4NB.A03(l4s, 0);
        if (A03 == 0) {
            enumC38281y3 = EnumC38281y3.A0I;
        } else {
            if (A03 != 21) {
                return null;
            }
            enumC38281y3 = EnumC38281y3.A0H;
        }
        return new C45373MrI(enumC38281y3, 1.0f);
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        int i;
        int i2;
        DspSpectrumRef dspSpectrumRef;
        int i3;
        switch (C4NB.A03(enumC38281y3, 0)) {
            case 0:
            case 52:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case 313:
                dspSpectrumRef = null;
                i3 = -4761856;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 1:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                i = -330781;
                i2 = 868054582;
                return C4NB.A0K(i, i2);
            case 2:
            case 43:
                i = -15596287;
                i2 = -204105;
                return C4NB.A0K(i, i2);
            case 3:
            case 4:
            case 8:
            case 53:
            case 54:
            case 100:
            case 101:
            case 103:
            case 104:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 308:
            case 314:
            case 315:
                dspSpectrumRef = null;
                i3 = -66313;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 5:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 176:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                dspSpectrumRef = null;
                i3 = -13161202;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 6:
                dspSpectrumRef = null;
                i3 = 1714892046;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 7:
            case 31:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case 303:
                return new ColorData(null, null, 0, 0);
            case 9:
                i = -132885;
                i2 = 436141303;
                return C4NB.A0K(i, i2);
            case 10:
                i = 423046414;
                i2 = 872348919;
                return C4NB.A0K(i, i2);
            case 11:
            case 29:
            case 46:
            case 50:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 229:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                dspSpectrumRef = null;
                i3 = 654245111;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 12:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case 298:
                i = -330781;
                i2 = 436141303;
                return C4NB.A0K(i, i2);
            case 13:
                i = -15596287;
                i2 = -66313;
                return C4NB.A0K(i, i2);
            case 14:
                i = -66313;
                i2 = -15596287;
                return C4NB.A0K(i, i2);
            case 15:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            default:
                return null;
            case 16:
            case 55:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case 275:
                dspSpectrumRef = null;
                i3 = -4360650;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 17:
                i = 642140235;
                i2 = 218037495;
                return C4NB.A0K(i, i2);
            case 18:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                i = 204942606;
                i2 = 436141303;
                return C4NB.A0K(i, i2);
            case 19:
                i = 423046414;
                i2 = 218037495;
                return C4NB.A0K(i, i2);
            case 20:
                i = -204105;
                i2 = 218037495;
                return C4NB.A0K(i, i2);
            case 21:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                dspSpectrumRef = null;
                i3 = 423046414;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 22:
                i = -330781;
                i2 = -12444921;
                return C4NB.A0K(i, i2);
            case 23:
                i = -4360650;
                i2 = -4761856;
                return C4NB.A0K(i, i2);
            case 24:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                i = -66313;
                i2 = -12112119;
                return C4NB.A0K(i, i2);
            case 25:
                i = -132885;
                i2 = -12112119;
                return C4NB.A0K(i, i2);
            case 26:
                dspSpectrumRef = null;
                i3 = -12112119;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 27:
            case 320:
                i = -330781;
                i2 = -13495808;
                return C4NB.A0K(i, i2);
            case 28:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                i = -66313;
                i2 = -12444921;
                return C4NB.A0K(i, i2);
            case 30:
            case 47:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case 301:
                dspSpectrumRef = null;
                i3 = -1438175479;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 32:
            case 33:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 309:
                i = 204942606;
                i2 = 423046414;
                return C4NB.A0K(i, i2);
            case 34:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                i = 423046414;
                i2 = 641150222;
                return C4NB.A0K(i, i2);
            case 35:
                i = -595750;
                i2 = -10539249;
                return C4NB.A0K(i, i2);
            case 36:
                dspSpectrumRef = null;
                i3 = -13523141;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 37:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                i = -5616624;
                i2 = -3886721;
                return C4NB.A0K(i, i2);
            case 38:
                i = -4761856;
                i2 = -5004441;
                return C4NB.A0K(i, i2);
            case 39:
                i = -5154033;
                i2 = -621016;
                return C4NB.A0K(i, i2);
            case 40:
                i = -4308084;
                i2 = -36665;
                return C4NB.A0K(i, i2);
            case 41:
                i = -7835648;
                i2 = -3956736;
                return C4NB.A0K(i, i2);
            case 42:
                i = -16744088;
                i2 = -15419240;
                return C4NB.A0K(i, i2);
            case 44:
                i = -330781;
                i2 = -12112119;
                return C4NB.A0K(i, i2);
            case 45:
                i = -1711606813;
                i2 = -1724697804;
                return C4NB.A0K(i, i2);
            case 48:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case 311:
            case 316:
                i = -204105;
                i2 = -9030123;
                return C4NB.A0K(i, i2);
            case 49:
            case 299:
                dspSpectrumRef = null;
                i3 = 436141303;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 51:
                dspSpectrumRef = null;
                i3 = -16737563;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 56:
                i = -10539249;
                i2 = -330781;
                return C4NB.A0K(i, i2);
            case 57:
                i = -330781;
                i2 = -10539249;
                return C4NB.A0K(i, i2);
            case 58:
                dspSpectrumRef = null;
                i3 = -9792746;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 59:
                i = -13483757;
                i2 = -1900648;
                return C4NB.A0K(i, i2);
            case 60:
                i = -1900648;
                i2 = -13483757;
                return C4NB.A0K(i, i2);
            case 61:
                dspSpectrumRef = null;
                i3 = -16740651;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 62:
                i = -15777955;
                i2 = -1575425;
                return C4NB.A0K(i, i2);
            case 63:
                i = -1575425;
                i2 = -15777955;
                return C4NB.A0K(i, i2);
            case 64:
                dspSpectrumRef = null;
                i3 = -381558;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 65:
                i = -9040322;
                i2 = -3594;
                return C4NB.A0K(i, i2);
            case 66:
                i = -3594;
                i2 = -9040322;
                return C4NB.A0K(i, i2);
            case 67:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                dspSpectrumRef = null;
                i3 = -13919691;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 68:
                i = -15055845;
                i2 = -1836320;
                return C4NB.A0K(i, i2);
            case 69:
                i = -1836320;
                i2 = -15055845;
                return C4NB.A0K(i, i2);
            case 70:
                dspSpectrumRef = null;
                i3 = -3118060;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 71:
                i = -10735346;
                i2 = -3612;
                return C4NB.A0K(i, i2);
            case 72:
                i = -3612;
                i2 = -10735346;
                return C4NB.A0K(i, i2);
            case 73:
                dspSpectrumRef = null;
                i3 = -2207324;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 74:
                i = -10344631;
                i2 = -4359;
                return C4NB.A0K(i, i2);
            case 75:
                i = -4359;
                i2 = -10344631;
                return C4NB.A0K(i, i2);
            case 76:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                dspSpectrumRef = null;
                i3 = -8555265;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 77:
                i = -13159815;
                i2 = -658945;
                return C4NB.A0K(i, i2);
            case 78:
                i = -658945;
                i2 = -13159815;
                return C4NB.A0K(i, i2);
            case 79:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                dspSpectrumRef = null;
                i3 = -312252;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 80:
                i = -9038309;
                i2 = -3601;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                i = -3601;
                i2 = -9038309;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                dspSpectrumRef = null;
                i3 = -16738180;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                i = -16104392;
                i2 = -1837071;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                i = -1837071;
                i2 = -16104392;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                dspSpectrumRef = null;
                i3 = -6192128;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                i = -12043508;
                i2 = -2399;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                i = -2399;
                i2 = -12043508;
                return C4NB.A0K(i, i2);
            case 88:
                dspSpectrumRef = null;
                i3 = -12444921;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                dspSpectrumRef = null;
                i3 = -5616624;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 90:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                dspSpectrumRef = null;
                i3 = -12600506;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                dspSpectrumRef = null;
                i3 = -368198;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                dspSpectrumRef = null;
                i3 = -43177;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                dspSpectrumRef = null;
                i3 = -15419240;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                dspSpectrumRef = null;
                i3 = -14298266;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                dspSpectrumRef = null;
                i3 = -405760;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 102:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                i = -13161202;
                i2 = -66313;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i = -204105;
                i2 = 436141303;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                dspSpectrumRef = null;
                i3 = -5004441;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 108:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                dspSpectrumRef = null;
                i3 = 1496788238;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 112:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                i = -3886721;
                i2 = -4761856;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                dspSpectrumRef = null;
                i3 = -436273929;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 111:
            case 114:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                dspSpectrumRef = null;
                i3 = 2147417335;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                i = -1716049;
                i2 = -5616624;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                dspSpectrumRef = null;
                i3 = -6601707;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                i = -4761856;
                i2 = -4360650;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 168:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                i = -132885;
                i2 = -12444921;
                return C4NB.A0K(i, i2);
            case 120:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                dspSpectrumRef = null;
                i3 = -2284748;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                dspSpectrumRef = null;
                i3 = -330781;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 125:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                dspSpectrumRef = null;
                i3 = 1291779319;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                i = -10539249;
                i2 = -1716049;
                return C4NB.A0K(i, i2);
            case 127:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                i = -5991864;
                i2 = -4761856;
                return C4NB.A0K(i, i2);
            case 128:
                i = -3886721;
                i2 = -15596287;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                i = -5004441;
                i2 = -14808317;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                dspSpectrumRef = null;
                i3 = -6473869;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                i = -1932471337;
                i2 = -1945630711;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                i = -5596585;
                i2 = -66313;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case 305:
            case 306:
                i = -5616624;
                i2 = -66313;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                i = 732580880;
                i2 = 872348919;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                i = 598363152;
                i2 = 687799543;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                i = 480922640;
                i2 = 570359031;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                i = 296373264;
                i2 = 385809655;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                i = 178932752;
                i2 = 218037495;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                i = -1711342345;
                i2 = -1723720953;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                dspSpectrumRef = null;
                i3 = 652595375;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 144:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                i = -330781;
                i2 = 431846966;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                i = -3886721;
                i2 = -4360650;
                return C4NB.A0K(i, i2);
            case 150:
                i = -852752;
                i2 = -15389932;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                i = -14787039;
                i2 = -7280758;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                dspSpectrumRef = null;
                i3 = -132885;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                i = 856188671;
                i2 = 1925019190;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                i = 642140235;
                i2 = 654245111;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                dspSpectrumRef = null;
                i3 = -5991864;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                i = 1500919317;
                i2 = 1291779319;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 200:
                dspSpectrumRef = null;
                i3 = -855704329;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                i = -3918420;
                i2 = -1213231;
                return C4NB.A0K(i, i2);
            case 170:
                i = -7202;
                i2 = 867768360;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                dspSpectrumRef = null;
                i3 = 204942606;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                i = 642140235;
                i2 = 872348919;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                i = -7914473;
                i2 = -4761856;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                dspSpectrumRef = null;
                i3 = -16734841;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                dspSpectrumRef = null;
                i3 = -868799218;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                dspSpectrumRef = null;
                i3 = 859254030;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                i = 1714892046;
                i2 = -1724437234;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                dspSpectrumRef = null;
                i3 = -5596585;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                i = -66313;
                i2 = -10539249;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                i = -11306881;
                i2 = -10309698;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                i = -852752;
                i2 = -15589616;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                dspSpectrumRef = null;
                i3 = -204105;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                dspSpectrumRef = null;
                i3 = -15596287;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                i = -595750;
                i2 = 868054582;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                i = -10539249;
                i2 = -204105;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                dspSpectrumRef = null;
                i3 = 856188671;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                i = 868528511;
                i2 = 867653376;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                i = 859254030;
                i2 = 872348919;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                dspSpectrumRef = null;
                i3 = 872348919;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                dspSpectrumRef = null;
                i3 = 869576448;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                dspSpectrumRef = null;
                i3 = -2838784;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                i = -2066918;
                i2 = -26046;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                i = -2284748;
                i2 = -43177;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                i = -7835648;
                i2 = -405760;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                i = -4761856;
                i2 = -5991864;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                i = -204105;
                i2 = -13495808;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                i = -66313;
                i2 = -9030123;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case 256:
                i = -10539249;
                i2 = -3886721;
                return C4NB.A0K(i, i2);
            case 255:
                i = 204942606;
                i2 = 872348919;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                i = -5991864;
                i2 = -4360650;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                dspSpectrumRef = null;
                i3 = -855770901;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                dspSpectrumRef = null;
                i3 = -436340501;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                dspSpectrumRef = null;
                i3 = 641150222;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                i = 423046414;
                i2 = 1278684430;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                dspSpectrumRef = null;
                i3 = -1640551154;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                dspSpectrumRef = null;
                i3 = 674704654;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                i = -1716049;
                i2 = 872348919;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                i = -5991864;
                i2 = -1716049;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                i = -9030123;
                i2 = -4761856;
                return C4NB.A0K(i, i2);
            case 286:
                i = 423046414;
                i2 = 436141303;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                i = -4761856;
                i2 = -66313;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                i = -5616624;
                i2 = -5991864;
                return C4NB.A0K(i, i2);
            case 302:
                i = -1716049;
                i2 = -6601707;
                return C4NB.A0K(i, i2);
            case 304:
                i = -330781;
                i2 = -4360650;
                return C4NB.A0K(i, i2);
            case 307:
                i = -868799218;
                i2 = -855704329;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                i = -204105;
                i2 = -15596287;
                return C4NB.A0K(i, i2);
            case 312:
                dspSpectrumRef = null;
                i3 = -9030123;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 317:
                dspSpectrumRef = null;
                i3 = -5271808;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 318:
                i = -1716049;
                i2 = -14808317;
                return C4NB.A0K(i, i2);
            case 319:
                i = -855704329;
                i2 = -868799218;
                return C4NB.A0K(i, i2);
        }
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        switch (C4NB.A03(c4pl, 0)) {
            case 4:
            case 6:
            case 8:
            case 9:
                return 255;
            case 5:
            case 17:
            case 18:
            case 19:
            case 23:
            case 26:
            case 27:
            case 28:
            case 35:
            case 36:
            case 50:
            case 52:
            case 58:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case 90:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return 0;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return 12;
            default:
                return null;
        }
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A04;
    }

    @Override // X.C5L5
    public C1028058h Ep6(EnumC60685Tr4 enumC60685Tr4) {
        return null;
    }

    @Override // X.C5L5
    public C42939Lo9 GYf(L4M l4m) {
        return null;
    }

    @Override // X.C5L5
    public Float Gcd(EnumC41829L6j enumC41829L6j) {
        if (C4NB.A02(enumC41829L6j) == 65) {
            return Float.valueOf(100.0f);
        }
        return null;
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        if (C4NB.A02(enumC41830L6k) == 138) {
            return Float.valueOf(12.0f);
        }
        return null;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        EnumC47815NtF enumC47815NtF;
        Integer num;
        EnumC47815NtF enumC47815NtF2;
        Integer num2;
        C51312jz c51312jz;
        float f;
        switch (C4NB.A02(l4w)) {
            case 0:
                enumC47815NtF2 = EnumC47815NtF.A06;
                num2 = C0PC.A00;
                return C4NB.A0N(new C51312jz(24.0f), num2, enumC47815NtF2, 20.0f);
            case 1:
                enumC47815NtF2 = EnumC47815NtF.A05;
                num2 = C0PC.A01;
                return C4NB.A0N(new C51312jz(24.0f), num2, enumC47815NtF2, 20.0f);
            case 2:
                enumC47815NtF = EnumC47815NtF.A06;
                num = C0PC.A00;
                c51312jz = new C51312jz(20.0f);
                f = 17.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 3:
                enumC47815NtF = EnumC47815NtF.A05;
                num = C0PC.A01;
                c51312jz = new C51312jz(20.0f);
                f = 17.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 4:
                enumC47815NtF = EnumC47815NtF.A06;
                num = C0PC.A00;
                c51312jz = new C51312jz(20.0f);
                f = 15.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 5:
                enumC47815NtF = EnumC47815NtF.A05;
                num = C0PC.A01;
                c51312jz = new C51312jz(20.0f);
                f = 15.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 6:
                enumC47815NtF = EnumC47815NtF.A06;
                num = C0PC.A00;
                c51312jz = new C51312jz(16.0f);
                f = 13.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 7:
                enumC47815NtF = EnumC47815NtF.A05;
                num = C0PC.A01;
                c51312jz = new C51312jz(16.0f);
                f = 13.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 8:
                enumC47815NtF = EnumC47815NtF.A04;
                num = C0PC.A01;
                c51312jz = new C51312jz(20.0f);
                f = 17.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 9:
                enumC47815NtF = EnumC47815NtF.A04;
                num = C0PC.A01;
                c51312jz = new C51312jz(20.0f);
                f = 15.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 10:
                enumC47815NtF = EnumC47815NtF.A04;
                num = C0PC.A01;
                c51312jz = new C51312jz(16.0f);
                f = 13.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 11:
            default:
                return null;
            case 12:
                enumC47815NtF = EnumC47815NtF.A07;
                num = C0PC.A0N;
                c51312jz = new C51312jz(32.0f);
                f = 28.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 13:
                enumC47815NtF = EnumC47815NtF.A07;
                num = C0PC.A0N;
                c51312jz = new C51312jz(28.0f);
                f = 24.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 14:
                enumC47815NtF2 = EnumC47815NtF.A07;
                num2 = C0PC.A0N;
                return C4NB.A0N(new C51312jz(24.0f), num2, enumC47815NtF2, 20.0f);
            case 15:
                enumC47815NtF = EnumC47815NtF.A09;
                num = C0PC.A01;
                c51312jz = new C51312jz(20.0f);
                f = 17.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 16:
                enumC47815NtF = EnumC47815NtF.A08;
                num = C0PC.A00;
                c51312jz = new C51312jz(20.0f);
                f = 17.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 17:
                enumC47815NtF = EnumC47815NtF.A07;
                num = C0PC.A0N;
                c51312jz = new C51312jz(20.0f);
                f = 17.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 18:
                enumC47815NtF = EnumC47815NtF.A09;
                num = C0PC.A01;
                c51312jz = new C51312jz(20.0f);
                f = 15.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 19:
                enumC47815NtF = EnumC47815NtF.A08;
                num = C0PC.A00;
                c51312jz = new C51312jz(20.0f);
                f = 15.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 20:
                enumC47815NtF = EnumC47815NtF.A07;
                num = C0PC.A0N;
                c51312jz = new C51312jz(20.0f);
                f = 15.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 21:
            case 22:
                enumC47815NtF = EnumC47815NtF.A02;
                num = C0PC.A01;
                c51312jz = new C51312jz(16.0f);
                f = 13.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 23:
                enumC47815NtF = EnumC47815NtF.A0D;
                num = C0PC.A00;
                c51312jz = new C51312jz(16.0f);
                f = 13.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 24:
                enumC47815NtF = EnumC47815NtF.A0E;
                num = C0PC.A0N;
                c51312jz = new C51312jz(16.0f);
                f = 13.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 25:
                enumC47815NtF = EnumC47815NtF.A0D;
                num = C0PC.A00;
                c51312jz = new C51312jz(16.0f);
                f = 12.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
            case 26:
                enumC47815NtF = EnumC47815NtF.A0E;
                num = C0PC.A0N;
                c51312jz = new C51312jz(16.0f);
                f = 12.0f;
                return C4NB.A0N(c51312jz, num, enumC47815NtF, f);
        }
    }
}
