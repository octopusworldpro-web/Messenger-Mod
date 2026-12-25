package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1pV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34181pV implements InterfaceC84674Jk {
    public static final C34181pV A00 = new C34181pV();

    @Override // X.InterfaceC84674Jk
    public C54C ABN(Integer num) {
        float f;
        float f2 = 0.2f;
        switch (num.intValue()) {
            case 1:
                f = 0.8f;
                f2 = -0.4f;
                break;
            case 2:
                return new C54C(0.15f, 1.0f, 0.4f, 1.0f);
            case 3:
                return new C54C(0.45f, 0.1f, 0.2f, 1.0f);
            case 4:
            default:
                return new C54C(0.3f, 0.1f, 0.0f, 1.0f);
            case 5:
                return new C54C(0.0f, 0.0f, 1.0f, 1.0f);
            case 6:
                return new C54C(0.2f, 0.12f, 0.0f, 1.0f);
            case 7:
                f = 0.48f;
                break;
        }
        return new C54C(f, f2, 0.3f, 1.0f);
    }

    @Override // X.InterfaceC84674Jk
    public int ABQ(Integer num) {
        switch (num.intValue()) {
            case 0:
            case 1:
                return 0;
            case 2:
            case 3:
                return 800;
            case 4:
                return 400;
            case 5:
            case 6:
                return 350;
            case 7:
                return MapboxConstants.ANIMATION_DURATION;
            case 8:
                return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            case 9:
                return SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
            case 10:
            case 11:
            default:
                return 100;
            case 12:
                return SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
            case 13:
                return 200;
        }
    }

    @Override // X.InterfaceC84674Jk
    public ColorData Ae8(EnumC34101pN enumC34101pN) {
        int i;
        int i2;
        DspSpectrumRef dspSpectrumRef;
        int i3;
        int i4;
        DspSpectrumRef dspSpectrumRef2;
        int i5;
        switch (enumC34101pN.ordinal()) {
            case 0:
                i = -16089857;
                i2 = -12412161;
                return new ColorData(null, null, i, i2);
            case 1:
                i = -460293;
                i2 = -13421772;
                return new ColorData(null, null, i, i2);
            case 2:
            case 18:
                i = -1;
                i2 = -13421772;
                return new ColorData(null, null, i, i2);
            case 3:
            case 67:
                dspSpectrumRef = null;
                i3 = OcrPresenceGate.OPAQUE;
                i4 = -1;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 4:
            case 23:
            case 27:
            case 73:
                i = 2139524761;
                i2 = 2140905640;
                return new ColorData(null, null, i, i2);
            case 5:
                dspSpectrumRef = null;
                i3 = -1;
                i4 = -14342360;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 6:
            case 39:
                i = 167772160;
                i2 = 771751935;
                return new ColorData(null, null, i, i2);
            case 7:
                i = -8091765;
                i2 = -8091765;
                return new ColorData(null, null, i, i2);
            case 8:
                i = 201326592;
                i2 = 436207615;
                return new ColorData(null, null, i, i2);
            case 9:
                i = -3091497;
                i2 = -10131348;
                return new ColorData(null, null, i, i2);
            case 10:
            case 13:
                i = -854793;
                i2 = -13421772;
                return new ColorData(null, null, i, i2);
            case 11:
                dspSpectrumRef = null;
                i3 = 642140235;
                i4 = 872415231;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 12:
            case 17:
            case 60:
                i = -1;
                i2 = OcrPresenceGate.OPAQUE;
                return new ColorData(null, null, i, i2);
            case 14:
                i = -460293;
                i2 = -14342360;
                return new ColorData(null, null, i, i2);
            case 15:
                i = 1711276032;
                i2 = -1728053248;
                return new ColorData(null, null, i, i2);
            case 16:
                i = -1712788754;
                i2 = 536870911;
                return new ColorData(null, null, i, i2);
            case 19:
                dspSpectrumRef = null;
                i3 = -854793;
                i4 = OcrPresenceGate.OPAQUE;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 20:
            case 43:
            case 72:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                i = -16226561;
                i2 = -16226561;
                return new ColorData(null, null, i, i2);
            case 21:
                dspSpectrumRef = null;
                i3 = -852752;
                i4 = -15389932;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 22:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                i = OcrPresenceGate.OPAQUE;
                i2 = 822083583;
                return new ColorData(null, null, i, i2);
            case 24:
                i = 506580038;
                i2 = 759551576;
                return new ColorData(null, null, i, i2);
            case 25:
            case 38:
                i = -2284748;
                i2 = -2284748;
                return new ColorData(null, null, i, i2);
            case 26:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                i = -13523141;
                i2 = -13523141;
                return new ColorData(null, null, i, i2);
            case 28:
                i = -16748298;
                i2 = -12412161;
                return new ColorData(null, null, i, i2);
            case 29:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                dspSpectrumRef = null;
                i3 = -16089857;
                i4 = -12412161;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 30:
                i = -956696071;
                i2 = -970644187;
                return new ColorData(null, null, i, i2);
            case 31:
                i = -855638017;
                i2 = -872415232;
                return new ColorData(null, null, i, i2);
            case 32:
                i = -436207617;
                i2 = -872415232;
                return new ColorData(null, null, i, i2);
            case 33:
                i = Integer.MAX_VALUE;
                i2 = -1728053248;
                return new ColorData(null, null, i, i2);
            case 34:
                i = 1291845631;
                i2 = 1493172224;
                return new ColorData(null, null, i, i2);
            case 35:
                dspSpectrumRef = null;
                i3 = -16773575;
                i4 = -13088923;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 36:
                i = -14384340;
                i2 = -14384340;
                return new ColorData(null, null, i, i2);
            case 37:
            case 69:
            case 71:
                dspSpectrumRef2 = null;
                i5 = 1442840576;
                return new ColorData(dspSpectrumRef2, dspSpectrumRef2, i5, i5);
            case 40:
            case 144:
                i = -13513658;
                i2 = -12200360;
                return new ColorData(null, null, i, i2);
            case 41:
                i = -1459617793;
                i2 = -1459617793;
                return new ColorData(null, null, i, i2);
            case 42:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                i = -1;
                i2 = -1;
                return new ColorData(null, null, i, i2);
            case 44:
                i = -1313281;
                i2 = -16769987;
                return new ColorData(null, null, i, i2);
            case 45:
            case 51:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                dspSpectrumRef2 = null;
                i5 = -1;
                return new ColorData(dspSpectrumRef2, dspSpectrumRef2, i5, i5);
            case 46:
                i = 822083583;
                i2 = 822083583;
                return new ColorData(null, null, i, i2);
            case 47:
                i = -1907223;
                i2 = 436207615;
                return new ColorData(null, null, i, i2);
            case 48:
                i = -855638017;
                i2 = 654311423;
                return new ColorData(null, null, i, i2);
            case 49:
                i = -1728053248;
                i2 = -1728053248;
                return new ColorData(null, null, i, i2);
            case 50:
            case 74:
            case 114:
                i = -1081700711;
                i2 = -1080319832;
                return new ColorData(null, null, i, i2);
            case 52:
                i = -1459617793;
                i2 = 771751935;
                return new ColorData(null, null, i, i2);
            case 53:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                dspSpectrumRef = null;
                i3 = -10131348;
                i4 = -5196872;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 54:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                i = -16250871;
                i2 = -1907223;
                return new ColorData(null, null, i, i2);
            case 55:
                i = -16226561;
                i2 = -10835969;
                return new ColorData(null, null, i, i2);
            case 56:
                i = -5154033;
                i2 = -621016;
                return new ColorData(null, null, i, i2);
            case 57:
                i = -4308084;
                i2 = -36665;
                return new ColorData(null, null, i, i2);
            case 58:
                i = -7835648;
                i2 = -3956736;
                return new ColorData(null, null, i, i2);
            case 59:
                dspSpectrumRef = null;
                i3 = -16744088;
                i4 = -15419240;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 61:
                dspSpectrumRef = null;
                i3 = 167772160;
                i4 = 268435455;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 62:
                i = 251658240;
                i2 = 352321535;
                return new ColorData(null, null, i, i2);
            case 63:
                i = 503316480;
                i2 = 603979775;
                return new ColorData(null, null, i, i2);
            case 64:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                i = 855638016;
                i2 = 822083583;
                return new ColorData(null, null, i, i2);
            case 65:
                i = 1442840576;
                i2 = 1241513983;
                return new ColorData(null, null, i, i2);
            case 66:
                i = 2130706432;
                i2 = 1845493759;
                return new ColorData(null, null, i, i2);
            case 68:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                i = OcrPresenceGate.OPAQUE;
                i2 = OcrPresenceGate.OPAQUE;
                return new ColorData(null, null, i, i2);
            case 70:
                i = 1610612736;
                i2 = 1610612736;
                return new ColorData(null, null, i, i2);
            case 75:
                dspSpectrumRef = null;
                i3 = -357922;
                i4 = -1667889;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 76:
                i = -36777;
                i2 = -1346722;
                return new ColorData(null, null, i, i2);
            case 77:
                dspSpectrumRef = null;
                i3 = -16721024;
                i4 = -15939719;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case 78:
                i = -657931;
                i2 = -15856114;
                return new ColorData(null, null, i, i2);
            case 79:
                i = -921103;
                i2 = -15527149;
                return new ColorData(null, null, i, i2);
            case 80:
                i = -2039584;
                i2 = -14540254;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                i = -3355444;
                i2 = -13619152;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                i = -5723992;
                i2 = -11908534;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                dspSpectrumRef = null;
                i3 = -8421505;
                i4 = -9671572;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                dspSpectrumRef = null;
                i3 = -19712;
                i4 = -1332978;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                i = -16725761;
                i2 = -16725761;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                i = -45929;
                i2 = -1354605;
                return new ColorData(null, null, i, i2);
            case 88:
                i = -15127041;
                i2 = -14338325;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                i = -6196225;
                i2 = -6391573;
                return new ColorData(null, null, i, i2);
            case 90:
                i = -21888;
                i2 = -1333628;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                dspSpectrumRef = null;
                i3 = -6278145;
                i4 = -5683201;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                i = -50637;
                i2 = -46782;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                dspSpectrumRef = null;
                i3 = -52962;
                i4 = -1361366;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                i = -15090945;
                i2 = -14307349;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                i = -10055681;
                i2 = -9662741;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                i = 0;
                i2 = 0;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                dspSpectrumRef2 = null;
                i5 = -1291845633;
                return new ColorData(dspSpectrumRef2, dspSpectrumRef2, i5, i5);
            case 100:
                i = -13590214;
                i2 = -13590214;
                return new ColorData(null, null, i, i2);
            case 101:
                dspSpectrumRef2 = null;
                i5 = -368198;
                return new ColorData(dspSpectrumRef2, dspSpectrumRef2, i5, i5);
            case 102:
                i = -8555265;
                i2 = -8555265;
                return new ColorData(null, null, i, i2);
            case 103:
                i = -312252;
                i2 = -312252;
                return new ColorData(null, null, i, i2);
            case 104:
                i = -405760;
                i2 = -405760;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i = -10131348;
                i2 = -1;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                i = 167772160;
                i2 = 503316480;
                return new ColorData(null, null, i, i2);
            case 108:
                i = -13590214;
                i2 = -13523141;
                return new ColorData(null, null, i, i2);
            case 111:
                i = -8091765;
                i2 = -5196872;
                return new ColorData(null, null, i, i2);
            case 112:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                i = -2284748;
                i2 = -33676;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                i = -5196872;
                i2 = -9473418;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                i = 1879048192;
                i2 = 1929379839;
                return new ColorData(null, null, i, i2);
            case 120:
                i = -10131348;
                i2 = -5196872;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                i = -16226561;
                i2 = -1512722;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                i = 642468943;
                i2 = 872415231;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                dspSpectrumRef = null;
                i3 = -16250871;
                i4 = -854793;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                i = -7368041;
                i2 = -8091765;
                return new ColorData(null, null, i, i2);
            case 125:
                dspSpectrumRef = null;
                i3 = -1;
                i4 = -12697534;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                i = -1313281;
                i2 = 857572860;
                return new ColorData(null, null, i, i2);
            case 127:
                i = -1;
                i2 = -11842481;
                return new ColorData(null, null, i, i2);
            case 128:
                i = -16250871;
                i2 = -854793;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                i = -10131348;
                i2 = -8091765;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                i = -16250871;
                i2 = -1;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                dspSpectrumRef = null;
                i3 = -10131348;
                i4 = -7368041;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                i = -7368041;
                i2 = -1;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                dspSpectrumRef = null;
                i3 = -1;
                i4 = -16226561;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                i = -1512722;
                i2 = -7368041;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                i = -16226561;
                i2 = -5384705;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                i = -7368041;
                i2 = -9473418;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                i = -14787039;
                i2 = -7280758;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                i = -16751407;
                i2 = -10835969;
                return new ColorData(null, null, i, i2);
            case 150:
                i = -1308622848;
                i2 = -1291845633;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                i = -855638017;
                i2 = -855638017;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                i = -11190017;
                i2 = -11122709;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                dspSpectrumRef = null;
                i3 = -10131348;
                i4 = -9473418;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i4);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                i = -657931;
                i2 = -9671572;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                i = -5723992;
                i2 = -9671572;
                return new ColorData(null, null, i, i2);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                i = -973078528;
                i2 = -956301313;
                return new ColorData(null, null, i, i2);
            default:
                return C49187Ofm.A00.Ae8(enumC34101pN);
        }
    }

    @Override // X.InterfaceC84674Jk
    public int Agf(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 6;
            case 1:
                return 16;
            case 2:
                return 12;
            case 3:
                return 8;
            case 4:
                return 24;
            default:
                return 4;
        }
    }

    @Override // X.InterfaceC84674Jk
    public float GdQ(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 16.0f;
            case 1:
                return 12.0f;
            case 2:
                return 8.0f;
            case 3:
                return 20.0f;
            case 4:
                return 4.0f;
            default:
                return 28.0f;
        }
    }

    @Override // X.InterfaceC84674Jk
    public C51352k3 Gjo(Integer num) {
        EnumC51242js enumC51242js;
        Integer num2;
        C51312jz c51312jz;
        float f = 16.0f;
        switch (num.intValue()) {
            case 0:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A00;
                c51312jz = new C51312jz(18.0f);
                f = 14.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 1:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A01;
                c51312jz = new C51312jz(18.0f);
                f = 14.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 2:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A00;
                c51312jz = new C51312jz(16.0f);
                f = 12.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 3:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A01;
                c51312jz = new C51312jz(16.0f);
                f = 12.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 4:
            default:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A0N;
                c51312jz = new C51312jz(18.0f);
                f = 14.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 5:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A0N;
                c51312jz = new C51312jz(33.0f);
                f = 28.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 6:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A0N;
                c51312jz = new C51312jz(28.0f);
                f = 24.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 7:
                EnumC51242js enumC51242js2 = EnumC51242js.A02;
                return new C51352k3(new C51312jz(24.0f), C0PC.A01, enumC51242js2, 20.0f, 0.0f);
            case 8:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A00;
                c51312jz = new C51312jz(20.0f);
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 9:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A00;
                c51312jz = new C51312jz(18.0f);
                f = 12.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 10:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A00;
                c51312jz = new C51312jz(16.0f);
                f = 10.0f;
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 11:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A01;
                c51312jz = new C51312jz(20.0f);
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
            case 12:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A0N;
                c51312jz = new C51312jz(20.0f);
                return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
        }
    }
}
