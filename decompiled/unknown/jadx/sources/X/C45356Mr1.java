package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Mr1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45356Mr1 implements PV3 {
    public static final C45356Mr1 A00 = new C45356Mr1();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        float f = 0.6f;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
                return new C54C(0.0f, 0.0f, 1.0f, 1.0f);
            case 1:
                return new C54C(0.6f, 0.0f, 0.7f, 0.0f);
            case 2:
                return new C54C(0.0f, 0.1f, 0.4f, 1.0f);
            case 3:
                return new C54C(0.25f, 1.4f, 0.5f, 1.0f);
            case 4:
                return new C54C(0.45f, 0.0f, 0.75f, -0.43f);
            case 5:
                return new C54C(0.17f, 0.89f, 0.32f, 1.27f);
            case 6:
                return new C54C(0.0f, 1.2f, 0.4f, 1.0f);
            case 7:
                break;
            case 8:
                f = 0.9f;
                break;
            case 9:
                return new C54C(0.8f, 0.0f, 0.64f, 1.0f);
            case 10:
                return new C54C(0.64f, 0.0f, 0.67f, 1.0f);
            case 11:
                return new C54C(0.1f, 1.0f, 0.36f, 1.0f);
            case 12:
                return new C54C(0.0f, 1.0f, 0.2f, 1.0f);
            case 13:
                return new C54C(0.04f, 0.0f, 0.0f, 1.0f);
            default:
                throw AbstractC213519w.A1A();
        }
        return new C54C(f, 0.0f, 0.1f, 1.0f);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        C3MA c3ma;
        C3MA c3ma2;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
                c3ma = C3MA.A0D;
                return new C45373MrI(c3ma, 1.0f);
            case 1:
            case 2:
            case 4:
            case 11:
                c3ma2 = C3MA.A0c;
                return new C45373MrI(c3ma2, 0.0f);
            case 3:
                c3ma2 = C3MA.A0R;
                return new C45373MrI(c3ma2, 0.0f);
            case 5:
                c3ma = C3MA.A0d;
                return new C45373MrI(c3ma, 1.0f);
            case 6:
                c3ma = C3MA.A0f;
                return new C45373MrI(c3ma, 1.0f);
            case 7:
                c3ma = C3MA.A0g;
                return new C45373MrI(c3ma, 1.0f);
            case 8:
                c3ma2 = C3MA.A0Z;
                return new C45373MrI(c3ma2, 0.0f);
            case 9:
                c3ma2 = C3MA.A0a;
                return new C45373MrI(c3ma2, 0.0f);
            case 10:
                c3ma2 = C3MA.A0b;
                return new C45373MrI(c3ma2, 0.0f);
            case 12:
            case 13:
                c3ma = C3MA.A0H;
                return new C45373MrI(c3ma, 1.0f);
            case 14:
                c3ma = C3MA.A0K;
                return new C45373MrI(c3ma, 1.0f);
            case 15:
                c3ma = C3MA.A0A;
                return new C45373MrI(c3ma, 1.0f);
            case 16:
                c3ma = C3MA.A0B;
                return new C45373MrI(c3ma, 1.0f);
            default:
                throw AbstractC213519w.A1A();
        }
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
                i = -16116969;
                i2 = -920329;
                return C4NB.A0K(i, i2);
            case 1:
                i = 2131366679;
                i2 = 1727132919;
                return C4NB.A0K(i, i2);
            case 2:
                dspSpectrumRef = null;
                i3 = OcrPresenceGate.OPAQUE;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 3:
            case 35:
            case 38:
            case 44:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case 301:
            case 313:
            case 314:
                dspSpectrumRef = null;
                i3 = -1;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 4:
            case 69:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                i = 420090647;
                i2 = 436207615;
                return C4NB.A0K(i, i2);
            case 5:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 125:
                i = -13285291;
                i2 = -2235672;
                return C4NB.A0K(i, i2);
            case 6:
                i = -920329;
                i2 = -13943482;
                return C4NB.A0K(i, i2);
            case 7:
            case 26:
            case 71:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                i = -2235672;
                i2 = -12759204;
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
                i = -920329;
                i2 = -16116969;
                return C4NB.A0K(i, i2);
            case 9:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                i = -1;
                i2 = -16116969;
                return C4NB.A0K(i, i2);
            case 10:
            case 30:
                dspSpectrumRef = null;
                i3 = -1307238105;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 11:
                i = -201595;
                i2 = -10670588;
                return C4NB.A0K(i, i2);
            case 12:
                i = -5260860;
                i2 = -12298652;
                return C4NB.A0K(i, i2);
            case 13:
                i = -72474;
                i2 = -8715760;
                return C4NB.A0K(i, i2);
            case 14:
                i = -2364161;
                i2 = -16502889;
                return C4NB.A0K(i, i2);
            case 15:
                i = -1643537;
                i2 = -13943482;
                return C4NB.A0K(i, i2);
            case 16:
                i = -5000962;
                i2 = -12253271;
                return C4NB.A0K(i, i2);
            case 17:
                i = -3868487;
                i2 = -16169953;
                return C4NB.A0K(i, i2);
            case 18:
            case 66:
            case 68:
            case 78:
            case 114:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case 308:
                dspSpectrumRef = null;
                i3 = 16777215;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 19:
            case 34:
            case 37:
            case 43:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                i = -16116969;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case 21:
            case 25:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case 306:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                i = -16751392;
                i2 = -16743685;
                return C4NB.A0K(i, i2);
            case 22:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                i = -16751392;
                i2 = -11818498;
                return C4NB.A0K(i, i2);
            case 23:
                i = 2130732256;
                i2 = 2135665150;
                return C4NB.A0K(i, i2);
            case 24:
            case 120:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                i = -10654597;
                i2 = -5984068;
                return C4NB.A0K(i, i2);
            case 27:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                dspSpectrumRef = null;
                i3 = -3353637;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 28:
                i = -1292765961;
                i2 = -1307238105;
                return C4NB.A0K(i, i2);
            case 29:
                i = -1292765961;
                i2 = 1712660775;
                return C4NB.A0K(i, i2);
            case 31:
                dspSpectrumRef = null;
                i3 = 1712660775;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 32:
                dspSpectrumRef = null;
                i3 = -1292765961;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 33:
                dspSpectrumRef = null;
                i3 = 268435455;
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
                i3 = -16116969;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 40:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                i = 638194455;
                i2 = 653391095;
                return C4NB.A0K(i, i2);
            case 41:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                dspSpectrumRef = null;
                i3 = 653391095;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 42:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                dspSpectrumRef = null;
                i3 = 638194455;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 46:
            case 63:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case 275:
                i = -920329;
                i2 = -14931149;
                return C4NB.A0K(i, i2);
            case 47:
            case 48:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                i = -14931149;
                i2 = -5260860;
                return C4NB.A0K(i, i2);
            case 49:
                i = -69134;
                i2 = -10878713;
                return C4NB.A0K(i, i2);
            case 50:
            case 51:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                i = -2944720;
                i2 = -90714;
                return C4NB.A0K(i, i2);
            case 52:
                i = -1247745;
                i2 = -16769419;
                return C4NB.A0K(i, i2);
            case 53:
            case 54:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                i = -16492597;
                i2 = -8864001;
                return C4NB.A0K(i, i2);
            case 55:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                i = -1;
                i2 = -14338497;
                return C4NB.A0K(i, i2);
            case 56:
                i = -14338497;
                i2 = -920329;
                return C4NB.A0K(i, i2);
            case 58:
            case 64:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                i = -1;
                i2 = -15392473;
                return C4NB.A0K(i, i2);
            case 59:
                i = -3545601;
                i2 = -16694347;
                return C4NB.A0K(i, i2);
            case 60:
                i = -5900656;
                i2 = -15967964;
                return C4NB.A0K(i, i2);
            case 61:
                i = -2105345;
                i2 = -10811176;
                return C4NB.A0K(i, i2);
            case 62:
                i = -6033178;
                i2 = -16231074;
                return C4NB.A0K(i, i2);
            case 65:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                i = 872415231;
                i2 = 857022759;
                return C4NB.A0K(i, i2);
            case 67:
                i = -14931149;
                i2 = -3353637;
                return C4NB.A0K(i, i2);
            case 70:
                i = -2235672;
                i2 = -12298652;
                return C4NB.A0K(i, i2);
            case 72:
                dspSpectrumRef = null;
                i3 = -6894593;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 73:
                dspSpectrumRef = null;
                i3 = -10111746;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 74:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                dspSpectrumRef = null;
                i3 = -16743685;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 75:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                dspSpectrumRef = null;
                i3 = -16751392;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 76:
                dspSpectrumRef = null;
                i3 = -15890906;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 77:
                dspSpectrumRef = null;
                i3 = -16290519;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 79:
                dspSpectrumRef = null;
                i3 = -154551;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 80:
                dspSpectrumRef = null;
                i3 = -489961;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                dspSpectrumRef = null;
                i3 = -1689421;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                dspSpectrumRef = null;
                i3 = -4185452;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                dspSpectrumRef = null;
                i3 = -8826113;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                dspSpectrumRef = null;
                i3 = -9756931;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                dspSpectrumRef = null;
                i3 = -38793;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                dspSpectrumRef = null;
                i3 = -706225;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                dspSpectrumRef = null;
                i3 = -14826567;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 88:
                dspSpectrumRef = null;
                i3 = -16405334;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                dspSpectrumRef = null;
                i3 = -5613057;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 90:
                dspSpectrumRef = null;
                i3 = -6742535;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                dspSpectrumRef = null;
                i3 = -274941;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                dspSpectrumRef = null;
                i3 = -1462520;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                i = -6904140;
                i2 = -10654597;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case 255:
                i = -8088413;
                i2 = -10654597;
                return C4NB.A0K(i, i2);
            case 100:
                dspSpectrumRef = null;
                i3 = -1711276033;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 101:
                dspSpectrumRef = null;
                i3 = 503976727;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 102:
            case 128:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                i = -2944720;
                i2 = -295545;
                return C4NB.A0K(i, i2);
            case 103:
                i = -2235672;
                i2 = -13285291;
                return C4NB.A0K(i, i2);
            case 104:
                i = -15173646;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i = -12298652;
                i2 = -2235672;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 112:
                i = -13943482;
                i2 = -4208688;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                i = 1067757756;
                i2 = 436207615;
                return C4NB.A0K(i, i2);
            case 108:
                i = 866431164;
                i2 = 352321535;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                i = 648327356;
                i2 = 268435455;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                i = 430223548;
                i2 = 184549375;
                return C4NB.A0K(i, i2);
            case 111:
                i = 212119740;
                i2 = 100663295;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                i = 1929379839;
                i2 = 1913262871;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                i = 201326592;
                i2 = 436207615;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                dspSpectrumRef = null;
                i3 = 419430400;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                i = 420090647;
                i2 = 435287287;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                i = 1275728663;
                i2 = 1291845631;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                dspSpectrumRef = null;
                i3 = -16089857;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                i = -2364161;
                i2 = -13943482;
                return C4NB.A0K(i, i2);
            case 127:
                i = -16751392;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                i = -10021;
                i2 = 1727757703;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                i = 638194455;
                i2 = 872415231;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                dspSpectrumRef = null;
                i3 = 1291845631;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                dspSpectrumRef = null;
                i3 = -1308622848;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                dspSpectrumRef = null;
                i3 = -1728053248;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                dspSpectrumRef = null;
                i3 = 671748887;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                i = -10654597;
                i2 = -6904140;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                i = 2131366679;
                i2 = 1291845631;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                i = -1;
                i2 = -14931149;
                return C4NB.A0K(i, i2);
            case 144:
                i = -15434967;
                i2 = -12796894;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                dspSpectrumRef = null;
                i3 = -920329;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                dspSpectrumRef = null;
                i3 = -2944720;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                i = 1275728663;
                i2 = 1290925303;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                i = -1510869769;
                i2 = -16116969;
                return C4NB.A0K(i, i2);
            case 170:
                i = -1;
                i2 = 856298263;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case 276:
                i = -2235672;
                i2 = -14931149;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                dspSpectrumRef = null;
                i3 = -14248706;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 176:
                i = -3353637;
                i2 = -13285291;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                i = 637560032;
                i2 = 642492926;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                dspSpectrumRef = null;
                i3 = 872415231;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                i = -3353637;
                i2 = -10654597;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                i = 651366704;
                i2 = 654015879;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                i = 651366704;
                i2 = 654220710;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                i = 637818827;
                i2 = 645447423;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                i = -1643537;
                i2 = -14338497;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                i = -1643537;
                i2 = -15392473;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case 229:
                i = -3353637;
                i2 = -12298652;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                i = 2144130011;
                i2 = 2135184996;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                i = -1;
                i2 = 872415231;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                i = 335544320;
                i2 = 654311423;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                i = 428119203;
                i2 = 864326819;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                dspSpectrumRef = null;
                i3 = 1912602624;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                dspSpectrumRef = null;
                i3 = -5253121;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                i = -1643537;
                i2 = -10193275;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                dspSpectrumRef = null;
                i3 = -1643537;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                i = -1247745;
                i2 = -16775100;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                i = -2294570;
                i2 = -16771576;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                i = -3356;
                i2 = -14219519;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                i = -723969;
                i2 = -15203778;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                i = -3850;
                i2 = -13893364;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                i = -2622216;
                i2 = -16706532;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                i = -133446;
                i2 = -14546174;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                i = -16492597;
                i2 = -16743685;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                i = -3545601;
                i2 = -16769419;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                i = -5900656;
                i2 = -16437224;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                i = -9287;
                i2 = -11659768;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                i = -2105345;
                i2 = -13564293;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                i = -206363;
                i2 = -11009506;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                i = -6033178;
                i2 = -16372424;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                i = -7862;
                i2 = -12247549;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                i = -11640721;
                i2 = -9140587;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                i = -16290519;
                i2 = -16017121;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                i = -6209788;
                i2 = -2727680;
                return C4NB.A0K(i, i2);
            case 286:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                i = -9756931;
                i2 = -8033025;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                i = -4519868;
                i2 = -642200;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                i = -15767441;
                i2 = -15953261;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                i = -7712767;
                i2 = -4950272;
                return C4NB.A0K(i, i2);
            case 298:
            case 307:
                dspSpectrumRef = null;
                i3 = -14338497;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 299:
                dspSpectrumRef = null;
                i3 = -14141117;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                dspSpectrumRef = null;
                i3 = -11818498;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 305:
                i = -8088413;
                i2 = -9140587;
                return C4NB.A0K(i, i2);
            case 311:
                i = -14931149;
                i2 = -1643537;
                return C4NB.A0K(i, i2);
            case 312:
                i = -2364161;
                i2 = 1711309563;
                return C4NB.A0K(i, i2);
            case 315:
                dspSpectrumRef = null;
                i3 = 1728053247;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case 316:
                i = -6922749;
                i2 = -2713596;
                return C4NB.A0K(i, i2);
            case 317:
                i = -14833055;
                i2 = -14565277;
                return C4NB.A0K(i, i2);
            case 318:
                dspSpectrumRef = null;
                i3 = -7543191;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PV3
    public int Age(Integer num) {
        switch (AbstractC45133MnC.A01(num)) {
            case 0:
            case 6:
            case 7:
            case 13:
            case 14:
            case 16:
            case 18:
            case 20:
            case 21:
            case 22:
            case 26:
            case 28:
            case 34:
            case 35:
                return 16;
            case 1:
                return 1000;
            case 2:
            case 3:
            case 9:
            case 23:
            case 31:
                return 24;
            case 4:
                return 22;
            case 5:
                return 18;
            case 8:
            case 12:
                return 32;
            case 10:
            case 15:
            case 19:
            case 30:
                return 8;
            case 11:
                return 4;
            case 17:
            case 24:
            case 27:
            case 29:
                return 12;
            case 25:
                return 0;
            case 32:
                return 9999;
            case 33:
                return 20;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        switch (AbstractC45133MnC.A01(num)) {
            case 0:
            case 1:
            case 7:
                return false;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 8:
            case 9:
                return true;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
            case 5:
            case 30:
                return 28.0f;
            case 1:
            case 27:
            case 44:
                return 2.0f;
            case 2:
            case 8:
            case 46:
                return 44.0f;
            case 3:
            case 33:
                return 36.0f;
            case 4:
            case 15:
            case 19:
            case 32:
            case 45:
                return 32.0f;
            case 6:
                return 70.0f;
            case 7:
            case 17:
            case 39:
                return 60.0f;
            case 9:
                return 14.0f;
            case 10:
            case 36:
                return 48.0f;
            case 11:
                return 77.0f;
            case 12:
                return 360.0f;
            case 13:
                return 280.0f;
            case 14:
            case 16:
            case 29:
            case 42:
            case 47:
                return 24.0f;
            case 18:
            case 35:
                return 40.0f;
            case 20:
                return 0.0f;
            case 21:
                return 10.0f;
            case 22:
                return 112.0f;
            case 23:
                return 12.0f;
            case 24:
                return 132.0f;
            case 25:
                return 16.0f;
            case 26:
                return 18.0f;
            case 28:
            case 43:
                return 20.0f;
            case 31:
                return 30.0f;
            case 34:
                return 4.0f;
            case 37:
                return 52.0f;
            case 38:
                return 56.0f;
            case 40:
                return 72.0f;
            case 41:
                return 8.0f;
            case 48:
                return 22.0f;
            case 49:
                return 5.0f;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        switch (C4NB.A02(enumC47735Nrr)) {
            case 0:
            case 3:
            case 4:
            case 7:
            case 14:
            case 19:
            case 38:
            case 45:
            case 55:
            case 56:
            case 61:
            case 69:
            case 73:
            case 74:
            case 75:
            case 77:
            case 79:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return 12.0f;
            case 1:
            case 2:
            case 11:
            case 16:
            case 22:
            case 23:
            case 25:
            case 30:
            case 31:
            case 37:
            case 39:
            case 40:
            case 44:
            case 46:
            case 47:
            case 48:
            case 50:
            case 51:
            case 54:
            case 58:
            case 63:
            case 76:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 101:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return 16.0f;
            case 5:
            case 10:
            case 12:
            case 17:
            case 28:
            case 29:
            case 32:
            case 57:
            case 64:
            case 70:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return 8.0f;
            case 6:
            case 9:
            case 15:
            case 65:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 108:
                return 6.0f;
            case 8:
            case 18:
            case 34:
            case 36:
            case 71:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return 4.0f;
            case 13:
            case 20:
            case 27:
            case 62:
            case 72:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case 88:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case 102:
                return 20.0f;
            case 21:
            case 26:
            case 78:
                return 24.0f;
            case 24:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return 10.0f;
            case 33:
                return 3.0f;
            case 35:
                return 75.0f;
            case 41:
            case 60:
                return 0.0f;
            case 42:
            case 52:
                return 52.0f;
            case 43:
                return 36.0f;
            case 49:
                return 5.0f;
            case 53:
                return 44.0f;
            case 59:
                return 96.0f;
            case 66:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 100:
                return 14.0f;
            case 67:
                return 2.0f;
            case 68:
                return 1.0f;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return 18.0f;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return 60.0f;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return 9.0f;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        EnumC45393Mrf enumC45393Mrf;
        Integer num2;
        C45371MrG A002;
        float f;
        float f2 = 1.0001f;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
            case 4:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.0002f);
                f = 15.6f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 1:
            case 5:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.0002f);
                f = 15.6f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 2:
            case 22:
            case 24:
            case 30:
            case 31:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.0001f);
                f = 15.2f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 3:
            case 23:
            case 25:
            case 32:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.0001f);
                f = 15.2f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 6:
            case 28:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.0001f);
                f = 13.5f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 7:
            case 29:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.0001f);
                f = 13.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 8:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(f2);
                f = 48.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 9:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.9485621f);
                f = 27.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 10:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A00;
                f2 = 0.8892769f;
                A002 = C45371MrG.A00(f2);
                f = 48.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 11:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.9024375f);
                f = 43.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 12:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.9358808f);
                f = 34.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 13:
            case 14:
            case 17:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(1.0001f);
                f = 24.0f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 15:
            case 16:
            case 18:
            case 19:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(1.0001f);
                f = 17.1f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 20:
            case 21:
            case 35:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.0001f);
                f = 11.1f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 26:
            case 33:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.0001f);
                f = 13.5f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            case 27:
            case 34:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A0N;
                A002 = C45371MrG.A00(1.0001f);
                f = 13.5f;
                return C4NB.A0N(A002, num2, enumC45393Mrf, f);
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
