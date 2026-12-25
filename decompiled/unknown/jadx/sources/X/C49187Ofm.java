package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ofm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49187Ofm implements InterfaceC84674Jk {
    public static final C49187Ofm A00 = new C49187Ofm();

    @Override // X.InterfaceC84674Jk
    public C54C ABN(Integer num) {
        switch (num.intValue()) {
            case 1:
                return new C54C(0.8f, -0.4f, 0.3f, 1.0f);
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
                return new C54C(0.48f, 0.2f, 0.3f, 1.0f);
        }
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
        int i3;
        int i4;
        DspSpectrumRef dspSpectrumRef;
        int i5;
        switch (enumC34101pN.ordinal()) {
            case 0:
                i = -16089857;
                i2 = -12412161;
                return C4NB.A0K(i, i2);
            case 1:
                i = -657931;
                i2 = -13750738;
                return C4NB.A0K(i, i2);
            case 2:
                i = -1;
                i2 = -13750738;
                return C4NB.A0K(i, i2);
            case 3:
            case 67:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case 128:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                i = OcrPresenceGate.OPAQUE;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case 4:
            case 23:
            case 27:
            case 73:
                i = 2139524761;
                i2 = 2140905640;
                return C4NB.A0K(i, i2);
            case 5:
                i3 = -1;
                i4 = -14737633;
                return C4NB.A0K(i3, i4);
            case 6:
            case 13:
            case 39:
            case 47:
                i3 = 167772160;
                i4 = 771751935;
                return C4NB.A0K(i3, i4);
            case 7:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case 120:
                i = 1879048192;
                i2 = 1929379839;
                return C4NB.A0K(i, i2);
            case 8:
                i = 167772160;
                i2 = 268435455;
                return C4NB.A0K(i, i2);
            case 9:
                i = 503316480;
                i2 = 771751935;
                return C4NB.A0K(i, i2);
            case 10:
                i = -986896;
                i2 = -13750738;
                return C4NB.A0K(i, i2);
            case 11:
            case 16:
                i = 251658240;
                i2 = 520093695;
                return C4NB.A0K(i, i2);
            case 12:
            case 17:
            case 60:
                i = -1;
                i2 = OcrPresenceGate.OPAQUE;
                return C4NB.A0K(i, i2);
            case 14:
                i3 = -657931;
                i4 = -14737633;
                return C4NB.A0K(i3, i4);
            case 15:
                i = -1946157056;
                i2 = -1946157056;
                return C4NB.A0K(i, i2);
            case 18:
                i = -1;
                i2 = 268435455;
                return C4NB.A0K(i, i2);
            case 19:
                i = -657931;
                i2 = OcrPresenceGate.OPAQUE;
                return C4NB.A0K(i, i2);
            case 20:
            case 28:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                i = -16748298;
                i2 = -12412161;
                return C4NB.A0K(i, i2);
            case 21:
                i3 = -1508382;
                i4 = -14730978;
                return C4NB.A0K(i3, i4);
            case 22:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                i3 = OcrPresenceGate.OPAQUE;
                i4 = 822083583;
                return C4NB.A0K(i3, i4);
            case 24:
                i = 506580038;
                i2 = 759551576;
                return C4NB.A0K(i, i2);
            case 25:
            case 38:
                i = -1499882;
                i2 = -1499882;
                return C4NB.A0K(i, i2);
            case 26:
                i = -13523141;
                i2 = -13523141;
                return C4NB.A0K(i, i2);
            case 29:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                i3 = -16089857;
                i4 = -12412161;
                return C4NB.A0K(i3, i4);
            case 30:
                i3 = -956696071;
                i4 = -970644187;
                return C4NB.A0K(i3, i4);
            case 31:
                i = -855638017;
                i2 = -788529152;
                return C4NB.A0K(i, i2);
            case 32:
                i = -520093697;
                i2 = -536870912;
                return C4NB.A0K(i, i2);
            case 33:
                i = Integer.MAX_VALUE;
                i2 = -1946157056;
                return C4NB.A0K(i, i2);
            case 34:
                i = 1459617791;
                i2 = 1442840576;
                return C4NB.A0K(i, i2);
            case 35:
                i = -16773575;
                i2 = -13088923;
                return C4NB.A0K(i, i2);
            case 36:
                i = -14384340;
                i2 = -14384340;
                return C4NB.A0K(i, i2);
            case 37:
            case 69:
            case 71:
                dspSpectrumRef = null;
                i5 = 1442840576;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i5, i5);
            case 40:
            case 144:
                i = -13513658;
                i2 = -12200360;
                return C4NB.A0K(i, i2);
            case 41:
                i = -1459617793;
                i2 = -1459617793;
                return C4NB.A0K(i, i2);
            case 42:
            case 45:
            case 51:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                i = -1;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case 43:
            case 72:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                i = -16748298;
                i2 = -16748298;
                return C4NB.A0K(i, i2);
            case 44:
                i = -1379330;
                i2 = -15917254;
                return C4NB.A0K(i, i2);
            case 46:
                dspSpectrumRef = null;
                i5 = 822083583;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i5, i5);
            case 48:
                i = -855638017;
                i2 = 654311423;
                return C4NB.A0K(i, i2);
            case 49:
                i = -1728053248;
                i2 = -1728053248;
                return C4NB.A0K(i, i2);
            case 50:
            case 74:
            case 114:
                i = -1081700711;
                i2 = -1080319832;
                return C4NB.A0K(i, i2);
            case 52:
                i = -1459617793;
                i2 = 771751935;
                return C4NB.A0K(i, i2);
            case 53:
                i3 = -10131348;
                i4 = -5196872;
                return C4NB.A0K(i3, i4);
            case 54:
                i3 = -16250871;
                i4 = -1907223;
                return C4NB.A0K(i3, i4);
            case 55:
                i = -16226561;
                i2 = -10835969;
                return C4NB.A0K(i, i2);
            case 56:
                i = -5154033;
                i2 = -621016;
                return C4NB.A0K(i, i2);
            case 57:
                i = -4308084;
                i2 = -36665;
                return C4NB.A0K(i, i2);
            case 58:
                i = -7835648;
                i2 = -3956736;
                return C4NB.A0K(i, i2);
            case 59:
                i = -16744088;
                i2 = -15419240;
                return C4NB.A0K(i, i2);
            case 61:
                i3 = 167772160;
                i4 = 268435455;
                return C4NB.A0K(i3, i4);
            case 62:
                i3 = 251658240;
                i4 = 352321535;
                return C4NB.A0K(i3, i4);
            case 63:
                i = 503316480;
                i2 = 603979775;
                return C4NB.A0K(i, i2);
            case 64:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                i = 855638016;
                i2 = 822083583;
                return C4NB.A0K(i, i2);
            case 65:
                i = 1442840576;
                i2 = 1241513983;
                return C4NB.A0K(i, i2);
            case 66:
                i = 2130706432;
                i2 = 1845493759;
                return C4NB.A0K(i, i2);
            case 68:
                i = OcrPresenceGate.OPAQUE;
                i2 = OcrPresenceGate.OPAQUE;
                return C4NB.A0K(i, i2);
            case 70:
                dspSpectrumRef = null;
                i5 = 1610612736;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i5, i5);
            case 75:
                i = -357922;
                i2 = -1667889;
                return C4NB.A0K(i, i2);
            case 76:
                i = -36777;
                i2 = -1346722;
                return C4NB.A0K(i, i2);
            case 77:
                i3 = -16721024;
                i4 = -15939719;
                return C4NB.A0K(i3, i4);
            case 78:
                i3 = -657931;
                i4 = -15856114;
                return C4NB.A0K(i3, i4);
            case 79:
                i = -921103;
                i2 = -15527149;
                return C4NB.A0K(i, i2);
            case 80:
                i = -2039584;
                i2 = -14540254;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                i = -3355444;
                i2 = -13619152;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                i = -5723992;
                i2 = -11908534;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                i = -8421505;
                i2 = -9671572;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case 108:
                i = -13513658;
                i2 = -13513658;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                i3 = -19712;
                i4 = -1332978;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                dspSpectrumRef = null;
                i5 = -16725761;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i5, i5);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                i = -45929;
                i2 = -1354605;
                return C4NB.A0K(i, i2);
            case 88:
                i = -15127041;
                i2 = -14338325;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                i = -6196225;
                i2 = -6391573;
                return C4NB.A0K(i, i2);
            case 90:
                i = -21888;
                i2 = -1333628;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                i = -6278145;
                i2 = -5683201;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                i = -50637;
                i2 = -46782;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                i3 = -52962;
                i4 = -1361366;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                i = -15090945;
                i2 = -14307349;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                i = -10055681;
                i2 = -9662741;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                i = 0;
                i2 = 0;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                i = -1291845633;
                i2 = -1291845633;
                return C4NB.A0K(i, i2);
            case 100:
                i = -13590214;
                i2 = -13590214;
                return C4NB.A0K(i, i2);
            case 101:
                dspSpectrumRef = null;
                i5 = -368198;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i5, i5);
            case 102:
                dspSpectrumRef = null;
                i5 = -8555265;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i5, i5);
            case 103:
                i = -312252;
                i2 = -312252;
                return C4NB.A0K(i, i2);
            case 104:
                i = -405760;
                i2 = -405760;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i = -10131348;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                i = 167772160;
                i2 = 503316480;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                dspSpectrumRef = null;
                i5 = OcrPresenceGate.OPAQUE;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i5, i5);
            case 111:
                i = 1442840576;
                i2 = 1929379839;
                return C4NB.A0K(i, i2);
            case 112:
                i = -1499882;
                i2 = -46782;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                i = 1442840576;
                i2 = 1459617791;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                i = 855638016;
                i2 = 1459617791;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                i = 642468943;
                i2 = 872415231;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                i = -13750738;
                i2 = -2039584;
                return C4NB.A0K(i, i2);
            case 125:
                i3 = -1;
                i4 = -12697534;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                i3 = -1313281;
                i4 = 857572860;
                return C4NB.A0K(i3, i4);
            case 127:
                i = -1;
                i2 = -11842481;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                i = 1610612736;
                i2 = 1241513983;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                i = -1728053248;
                i2 = 1627389951;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                i = -7368041;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                i3 = -1;
                i4 = -16226561;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                i3 = -1512722;
                i4 = -7368041;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                i = -16226561;
                i2 = -5384705;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                i = -7368041;
                i2 = -9473418;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                i = -16226561;
                i2 = -16226561;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                i = -14979033;
                i2 = -13513658;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                i = -2876908;
                i2 = -46782;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                i = -16750112;
                i2 = -12412161;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
                i = -1946157056;
                i2 = Integer.MAX_VALUE;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                i = -855638017;
                i2 = -855638017;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                i = -11190017;
                i2 = -11122709;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                i = OcrPresenceGate.OPAQUE;
                i2 = -13750738;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                i = -5723992;
                i2 = -11053225;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                i = -657931;
                i2 = -9671572;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                i3 = -5723992;
                i4 = -9671572;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                i = -973078528;
                i2 = -956301313;
                return C4NB.A0K(i, i2);
            default:
                throw AbstractC213519w.A1A();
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
        EnumC51242js enumC51242js2;
        Integer num3;
        C51312jz c51312jz;
        float f;
        switch (num.intValue()) {
            case 0:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A00;
                c51312jz = new C51312jz(18.0f);
                f = 14.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 1:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A01;
                c51312jz = new C51312jz(18.0f);
                f = 14.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 2:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A00;
                c51312jz = new C51312jz(16.0f);
                f = 12.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 3:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A01;
                c51312jz = new C51312jz(16.0f);
                f = 12.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 4:
            default:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A0N;
                c51312jz = new C51312jz(18.0f);
                f = 14.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 5:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A0N;
                c51312jz = new C51312jz(33.0f);
                f = 28.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 6:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A0N;
                c51312jz = new C51312jz(28.0f);
                f = 24.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 7:
                EnumC51242js enumC51242js3 = EnumC51242js.A02;
                return C4NB.A0N(new C51312jz(24.0f), C0PC.A01, enumC51242js3, 20.0f);
            case 8:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A00;
                return C4NB.A0N(new C51312jz(20.0f), num2, enumC51242js, 16.0f);
            case 9:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A00;
                c51312jz = new C51312jz(18.0f);
                f = 12.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 10:
                enumC51242js2 = EnumC51242js.A02;
                num3 = C0PC.A00;
                c51312jz = new C51312jz(16.0f);
                f = 10.0f;
                return C4NB.A0N(c51312jz, num3, enumC51242js2, f);
            case 11:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A01;
                return C4NB.A0N(new C51312jz(20.0f), num2, enumC51242js, 16.0f);
            case 12:
                enumC51242js = EnumC51242js.A02;
                num2 = C0PC.A0N;
                return C4NB.A0N(new C51312jz(20.0f), num2, enumC51242js, 16.0f);
        }
    }
}
