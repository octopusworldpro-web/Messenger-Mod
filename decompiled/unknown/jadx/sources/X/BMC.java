package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class BMC implements InterfaceC51736Pko {
    public final C32581mA A00;
    public final C13Y A01 = AbstractC166118Or.A0L();

    public BMC() {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = 2132869604;
        c32571m9.A00 = 2132869603;
        this.A00 = c32571m9.A00();
    }

    public static final MigColorScheme A00(BMC bmc) {
        return (MigColorScheme) AbstractC213519w.A0l(bmc.A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0195, code lost:
    
        if (r3 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01cc, code lost:
    
        if (r3 == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r3 != false) goto L24;
     */
    @Override // X.InterfaceC50984PUw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int Ae6(Object obj, boolean z) {
        EnumC47742Nry enumC47742Nry = (EnumC47742Nry) obj;
        switch (C4NB.A02(enumC47742Nry)) {
            case 0:
                return A00(this).B0w();
            case 1:
            case 16:
            case 34:
            case 35:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return A00(this).D1r();
            case 3:
            case 20:
            case 298:
                return A00(this).DLm();
            case 5:
                return A00(this).BjM();
            case 7:
            case 19:
            case 32:
            case 66:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return A00(this).DL0();
            case 11:
            case 12:
                return A00(this).ByC();
            case 17:
            case 57:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return A00(this).CKa();
            case 18:
            case 45:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return A00(this).D1X();
            case 22:
                return A00(this).D1u();
            case 23:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                if (!z) {
                    return A00(this).DzY();
                }
                return A00(this).D1u();
            case 33:
            case 127:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case 229:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return A00(this).DKd();
            case 36:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return A00(this).DbD();
            case 37:
                return A00(this).BT9();
            case 38:
                return A00(this).BgV();
            case 39:
                return A00(this).CaA();
            case 40:
                return A00(this).CIE();
            case 41:
                return A00(this).ClM();
            case 42:
                return A00(this).CnC();
            case 43:
                return A00(this).DYD();
            case 46:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return A00(this).DzZ();
            case 50:
                return A00(this).C7y();
            case 51:
                break;
            case 52:
                return A00(this).D7J();
            case 53:
                return A00(this).CPI();
            case 54:
                return A00(this).DR8();
            case 55:
                return A00(this).C3U();
            case 56:
                return A00(this).BKa();
            case 58:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return A00(this).CVK();
            case 71:
            case 77:
                return A00(this).Bg8();
            case 72:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return A00(this).Bg9();
            case 73:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return A00(this).BgA();
            case 74:
                return A00(this).BgB();
            case 75:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return A00(this).BgD();
            case 76:
                return A00(this).BiC();
            case 78:
                if (z) {
                    return A00(this).BmS();
                }
                return A00(this).DbD();
            case 80:
                return A00(this).Bg6();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return A00(this).BgC();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return A00(this).Bg5();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return A00(this).BjR();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return A00(this).Bqp();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return -16226561;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 275:
                return -16089857;
            case 111:
                return -1081700711;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return A00(this).BGN();
            case 125:
                return A00(this).DKq();
            case 128:
                return A00(this).Bg7();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return !z ? 167772160 : 704643071;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return A00(this).E0u();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return A00(this).Cwq();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return -1;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return A00(this).DKf();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return A00(this).Ddx();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return A00(this).BI3();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                if (z) {
                    return 3816773;
                }
                return A00(this).DbD();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return A00(this).BOk();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return !z ? -855638017 : 654311423;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return 16777215;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return !z ? -920329 : -14737633;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return A00(this).Ds8();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                if (z) {
                    return -1;
                }
                return OcrPresenceGate.OPAQUE;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return !z ? 184549376 : 201326591;
            default:
                return OVk.A00.Ae6(enumC47742Nry, z);
        }
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ float Agb(Object obj) {
        EnumC47737Nrt enumC47737Nrt = (EnumC47737Nrt) obj;
        C65054Vlt.A13(enumC47737Nrt);
        InterfaceC84674Jk A00 = C34121pP.A00();
        switch (enumC47737Nrt.ordinal()) {
            case 2:
            case 7:
            case 14:
            case 20:
            case 22:
            case 29:
            case 33:
            case 38:
            case 40:
            case 41:
            case 43:
            case 49:
                return 10.0f;
            case 4:
            case 51:
            case 53:
            case 55:
                return 12.0f;
            case 5:
                return 24.0f;
            case 6:
                return 22.0f;
            case 12:
                return 48.0f;
            case 17:
                return 18.0f;
            case 23:
                return 2.0f;
            case 28:
                return 999.0f;
            case 42:
                return 0.0f;
            case 50:
                return A00.Agf(C0PC.A0Y);
            case 56:
                return 20.0f;
            default:
                return OVk.A00.Agb(enumC47737Nrt);
        }
    }

    @Override // X.InterfaceC51736Pko
    public long AqT(Integer num) {
        return OVk.A00.AqT(num);
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ boolean Axz(Object obj) {
        EnumC47738Nru enumC47738Nru = (EnumC47738Nru) obj;
        switch (C4NB.A02(enumC47738Nru)) {
            case 5:
            case 8:
            case 9:
            case 11:
            case 31:
            case 35:
            case 37:
            case 39:
            case 56:
            case 58:
            case 74:
            case 75:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return true;
            case 34:
            case 36:
            case 88:
                return false;
            default:
                return OVk.A00.Axz(enumC47738Nru);
        }
    }

    @Override // X.InterfaceC51736Pko
    public float FrF(EnumC47542Noj enumC47542Noj, boolean z) {
        int A02 = C4NB.A02(enumC47542Noj);
        if (A02 == 2) {
            return !z ? 0.04f : 0.05f;
        }
        if (A02 == 1) {
            return !z ? 0.17f : 0.2f;
        }
        if (A02 != 12) {
            return OVk.A00.FrF(enumC47542Noj, z);
        }
        return 0.9f;
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ float Gca(Object obj) {
        EnumC47740Nrw enumC47740Nrw = (EnumC47740Nrw) obj;
        switch (C4NB.A02(enumC47740Nrw)) {
            case 1:
            case 9:
            case 71:
            case 114:
                return 24.0f;
            case 8:
            case 52:
                return 32.0f;
            case 11:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return 36.0f;
            case 12:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return 52.0f;
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
                return 86.0f;
            case 69:
                return 0.5f;
            case 73:
                return AbstractC51382k6.A01(AbstractC50992jK.A03(C23I.A09));
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return 20.0f;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 150:
                return 250.0f;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return 14.0f;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case 120:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return 16.0f;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return 40.0f;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return 160.0f;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return 1.0f;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return 0.0f;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return 166.0f;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return 100.0f;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return 28.0f;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return 42.0f;
            default:
                return OVk.A00.Gca(enumC47740Nrw);
        }
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ float GdN(Object obj) {
        Integer num;
        EnumC47741Nrx enumC47741Nrx = (EnumC47741Nrx) obj;
        C65054Vlt.A13(enumC47741Nrx);
        InterfaceC84674Jk A00 = C34121pP.A00();
        switch (enumC47741Nrx.ordinal()) {
            case 3:
            case 45:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return 0.0f;
            case 13:
            case 104:
                return 6.0f;
            case 14:
            case 15:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return 12.0f;
            case 38:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
                return 3.0f;
            case 46:
            case 77:
            case 79:
                num = C0PC.A01;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                num = C0PC.A0C;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return 16.0f;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return 4.0f;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case 170:
                num = C0PC.A00;
                break;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                num = C0PC.A0Y;
                break;
            default:
                return OVk.A00.GdN(enumC47741Nrx);
        }
        return A00.GdQ(num);
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ C51352k3 Gjq(Object obj) {
        Integer num;
        C51352k3 Gjo;
        EnumC47739Nrv enumC47739Nrv = (EnumC47739Nrv) obj;
        C65054Vlt.A13(enumC47739Nrv);
        InterfaceC84674Jk A00 = C34121pP.A00();
        switch (enumC47739Nrv.ordinal()) {
            case 0:
            case 6:
            case 12:
            case 17:
            case 19:
            case 20:
            case 31:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case 101:
            case 112:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                num = C0PC.A00;
                Gjo = A00.Gjo(num);
                break;
            case 1:
            case 2:
            case 18:
            case 30:
            case 42:
            case 46:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                num = C0PC.A01;
                Gjo = A00.Gjo(num);
                break;
            case 4:
            case 9:
            case 25:
            case 60:
            case 61:
            case 62:
            case 64:
            case 67:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 100:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                num = C0PC.A0C;
                Gjo = A00.Gjo(num);
                break;
            case 5:
                num = C0PC.A0N;
                Gjo = A00.Gjo(num);
                break;
            case 16:
            case 35:
            case 41:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
                num = C0PC.A03;
                Gjo = A00.Gjo(num);
                break;
            case 32:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                num = C0PC.A04;
                Gjo = A00.Gjo(num);
                break;
            case 36:
            case 37:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                num = C0PC.A0u;
                Gjo = A00.Gjo(num);
                break;
            case 40:
            case 59:
            case 66:
                num = C0PC.A15;
                Gjo = A00.Gjo(num);
                break;
            case 49:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case 114:
                num = C0PC.A1G;
                Gjo = A00.Gjo(num);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                num = C0PC.A1M;
                Gjo = A00.Gjo(num);
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                num = C0PC.A06;
                Gjo = A00.Gjo(num);
                break;
            default:
                Gjo = OVk.A00.Gjq(enumC47739Nrv);
                break;
        }
        return Gjo == null ? OVk.A00.Gjq(enumC47739Nrv) : Gjo;
    }
}
