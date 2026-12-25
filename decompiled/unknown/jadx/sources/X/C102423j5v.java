package X;

import com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.j5v, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102423j5v extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102423j5v(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static Object A01(int i, Object obj, Object obj2) {
        switch (i) {
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case 102:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case 120:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case 125:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case 150:
                C102423j5v c102423j5v = (C102423j5v) obj;
                A04(obj2, c102423j5v);
                return ((C102401j5Y) c102423j5v.A08).emit(null, c102423j5v);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            default:
                return null;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 103:
            case 104:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 112:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                C102423j5v c102423j5v2 = (C102423j5v) obj;
                A04(obj2, c102423j5v2);
                return ((C102376j4r) c102423j5v2.A08).emit(null, c102423j5v2);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C102423j5v c102423j5v3 = (C102423j5v) obj;
                A04(obj2, c102423j5v3);
                return ((C107871ktB) c102423j5v3.A08).emit(null, c102423j5v3);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C102423j5v c102423j5v4 = (C102423j5v) obj;
                A04(obj2, c102423j5v4);
                return ((C63847VGk) c102423j5v4.A08).emit(null, c102423j5v4);
            case 127:
                C102423j5v c102423j5v5 = (C102423j5v) obj;
                A04(obj2, c102423j5v5);
                return ((C79613boY) c102423j5v5.A08).emit(null, c102423j5v5);
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
                C102423j5v c102423j5v6 = (C102423j5v) obj;
                A04(obj2, c102423j5v6);
                return ((C45162Mng) c102423j5v6.A08).emit(null, c102423j5v6);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                C102423j5v c102423j5v7 = (C102423j5v) obj;
                A04(obj2, c102423j5v7);
                return ((C107870kt9) c102423j5v7.A08).emit(null, c102423j5v7);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                C102423j5v c102423j5v8 = (C102423j5v) obj;
                A04(obj2, c102423j5v8);
                return ((C107872ktD) c102423j5v8.A08).emit(null, c102423j5v8);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                C102423j5v c102423j5v9 = (C102423j5v) obj;
                A04(obj2, c102423j5v9);
                return C107873ktE.A00(c102423j5v9.A08, c102423j5v9);
        }
    }

    public static Object A02(Object obj, C102423j5v c102423j5v, InterfaceC27419DsN interfaceC27419DsN, int i) {
        c102423j5v.A02 = null;
        c102423j5v.A03 = null;
        c102423j5v.A04 = null;
        c102423j5v.A05 = null;
        c102423j5v.A06 = null;
        c102423j5v.A01 = i;
        return interfaceC27419DsN.emit(obj, c102423j5v);
    }

    public static C102423j5v A03(Object obj, C4I3 c4i3, int i) {
        return new C102423j5v(obj, c4i3, i);
    }

    @NeverInline
    public static void A04(Object obj, C102423j5v c102423j5v) {
        c102423j5v.A07 = obj;
        c102423j5v.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0C;
        int i = this.$t;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 16:
            case 18:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 54:
            case 60:
            case 61:
            case 62:
            case 65:
            case 66:
            case 67:
            case 68:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
                this.A07 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((C102376j4r) this.A08).emit(null, this);
            case 6:
            case 12:
            case 13:
            case 15:
            case 17:
            case 19:
            case 33:
            case 34:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 69:
            case 70:
            case 71:
            case 72:
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                this.A07 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((C102401j5Y) this.A08).emit(null, this);
            case 14:
            case 44:
            case 59:
                A04(obj, this);
                return ((P7S) this.A08).emit(null, this);
            case 20:
            case 21:
            case 22:
                A04(obj, this);
                return ((C107870kt9) this.A08).emit(null, this);
            case 24:
                this.A07 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1.AnonymousClass2) this.A08).emit(null, this);
            case 29:
                A04(obj, this);
                return ImmersiveProfileV2Repository.A0A(null, null, (ImmersiveProfileV2Repository) this.A08, null, this, 0);
            case 30:
                A04(obj, this);
                return ((GadgetPetFetchService) this.A08).A06(null, null, null, this, 0);
            case 31:
                A04(obj, this);
                return ((C107871ktB) this.A08).emit(null, this);
            case 32:
                A04(obj, this);
                return ((C44238MVt) this.A08).emit(null, this);
            case 43:
            case 50:
                A04(obj, this);
                return C107873ktE.A00(this.A08, this);
            case 63:
                A04(obj, this);
                A0C = ((MomentRepositoryImpl) this.A08).A0M(null, this, 0);
                break;
            case 64:
                A04(obj, this);
                A0C = ((MomentRepositoryImpl) this.A08).A0C(null, null, this, 0);
                break;
            case 78:
                A04(obj, this);
                return ((MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1.AnonymousClass2) this.A08).emit(null, this);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            default:
                return A01(i, this, obj);
        }
        return A0C == EnumC23891Lj.A02 ? A0C : new C0BS(A0C);
    }
}
