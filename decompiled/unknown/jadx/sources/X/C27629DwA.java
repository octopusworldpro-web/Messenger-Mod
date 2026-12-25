package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.crossapp.tigonhttp.noise.NoiseChannelManagerHolder;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.chipset.npu.EnnChipsetInfoUtil;
import com.facebook.common.chipset.npu.MtkChipsetInfoUtil;
import com.facebook.common.chipset.npu.QnnChipsetInfoUtil;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.hybridlogsink.HybridLogSink;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.media.npu.capability.probe.QnnDeviceCapabilityProbe;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.soloader.SoLoader;
import com.facebook.threadcapabilities.ThreadCapability;
import com.facebook.video.heroplayer.exocustom.NativeGuardedBufferWriter;
import com.facebook.wearable.companion.xragenticwebplatform.htmltrimmer.HtmlTrimmer;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.text.NumberFormat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27629DwA extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27629DwA(int i) {
        super(0);
        this.$t = i;
    }

    public static C27629DwA A00(C05370Qn c05370Qn, int i) {
        C27629DwA c27629DwA = new C27629DwA(i);
        C05370Qn.A0y(c05370Qn, c27629DwA);
        return c27629DwA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02ed, code lost:
    
        if (((X.C37361Izd) X.C57822wX.A01(114988)).A00() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0735, code lost:
    
        if (X.C57822wX.A01(114747) == X.EnumC15320s4.A09) goto L292;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i;
        int A05;
        int identifier;
        String str;
        switch (this.$t) {
            case 0:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return AbstractC27617Dvx.A0H(C98273hck.A01);
            case 1:
                long j = C98273hck.A06;
                C96139grI c96139grI = new C96139grI();
                c96139grI.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96139grI;
            case 2:
                return AbstractC28908EfZ.A00;
            case 3:
                C27720Dxi c27720Dxi = AbstractC106901kSi.A03;
                C27720Dxi c27720Dxi2 = AbstractC106901kSi.A04;
                C27720Dxi c27720Dxi3 = AbstractC106901kSi.A05;
                C27720Dxi c27720Dxi4 = AbstractC106901kSi.A06;
                C27720Dxi c27720Dxi5 = AbstractC106901kSi.A07;
                C27720Dxi c27720Dxi6 = AbstractC106901kSi.A08;
                C27720Dxi c27720Dxi7 = AbstractC106901kSi.A0C;
                C27720Dxi c27720Dxi8 = AbstractC106901kSi.A0D;
                C27720Dxi c27720Dxi9 = AbstractC106901kSi.A0E;
                C27720Dxi c27720Dxi10 = AbstractC106901kSi.A00;
                C27720Dxi c27720Dxi11 = AbstractC106901kSi.A01;
                C27720Dxi c27720Dxi12 = AbstractC106901kSi.A02;
                C27720Dxi c27720Dxi13 = AbstractC106901kSi.A09;
                C27720Dxi c27720Dxi14 = AbstractC106901kSi.A0A;
                C27720Dxi c27720Dxi15 = AbstractC106901kSi.A0B;
                C29193F8l c29193F8l = new C29193F8l();
                c29193F8l.A03 = c27720Dxi;
                c29193F8l.A04 = c27720Dxi2;
                c29193F8l.A05 = c27720Dxi3;
                c29193F8l.A06 = c27720Dxi4;
                c29193F8l.A07 = c27720Dxi5;
                c29193F8l.A08 = c27720Dxi6;
                c29193F8l.A0C = c27720Dxi7;
                c29193F8l.A0D = c27720Dxi8;
                c29193F8l.A0E = c27720Dxi9;
                c29193F8l.A00 = c27720Dxi10;
                c29193F8l.A01 = c27720Dxi11;
                c29193F8l.A02 = c27720Dxi12;
                c29193F8l.A09 = c27720Dxi13;
                c29193F8l.A0A = c27720Dxi14;
                c29193F8l.A0B = c27720Dxi15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29193F8l;
            case 4:
            case 15:
            case 29:
            case 30:
            case 63:
            case 65:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return C5NA.A0l();
            case 5:
            case 37:
            case 40:
            case 43:
            case 44:
            case 47:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case 101:
            case 125:
            case 170:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                i = 17211;
                return C57822wX.A01(i);
            case 6:
                return ByteBuffer.allocateDirect(65536);
            case 7:
                UFW ufw = new UFW();
                ufw.A00 = 10000L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ufw;
            case 8:
            case 229:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C25651We(AbstractC213719y.A0i());
            case 9:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C25651We(AnonymousClass001.A0M());
            case 10:
                z = false;
                break;
            case 11:
                i = 32876;
                return C57822wX.A01(i);
            case 12:
            case 32:
            case 33:
            case 61:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                i = 17917;
                return C57822wX.A01(i);
            case 13:
                return Integer.valueOf(C1I2.A01.A05(100));
            case 14:
                try {
                    return new HtmlTrimmer();
                } catch (Exception e) {
                    e = e;
                    str = "Failed to initialize JNI trimmer";
                    C15700sj.A0I("InfoHubContentExtractor", str, e);
                    return null;
                } catch (UnsatisfiedLinkError e2) {
                    e = e2;
                    str = "Failed to load JNI trimmer";
                    C15700sj.A0I("InfoHubContentExtractor", str, e);
                    return null;
                }
            case 16:
                SoLoader.loadLibrary("npu_capability");
                return new EnnChipsetInfoUtil();
            case 17:
                SoLoader.loadLibrary("npu_capability");
                return new MtkChipsetInfoUtil();
            case 18:
                SoLoader.loadLibrary("npu_capability");
                return new QnnChipsetInfoUtil();
            case 19:
                return RealtimeSinceBootClock.A00;
            case 20:
                return Class.forName(AbstractC92359fao.A00(498));
            case 21:
                return Class.forName("android.os.Looper$Observer");
            case 22:
                i = 114721;
                return C57822wX.A01(i);
            case 23:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 200:
                i = 49981;
                return C57822wX.A01(i);
            case 24:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                i = 17899;
                return C57822wX.A01(i);
            case 25:
            case 100:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                i = 17929;
                return C57822wX.A01(i);
            case 26:
                try {
                    Object A0o = C5NB.A0o(C37438J3n.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.debug.plog.sync.graphql.FetchPLogConfigsQuery.Builder");
                    return ((C37628JJj) A0o).AXh();
                } catch (Exception e3) {
                    if ((e3 instanceof ClassNotFoundException) || (e3 instanceof IllegalAccessException) || (e3 instanceof InstantiationException) || (e3 instanceof InvocationTargetException) || (e3 instanceof NoSuchMethodException)) {
                        throw new RuntimeException(e3);
                    }
                    throw e3;
                }
            case 27:
            case 28:
            case 31:
                i = 17957;
                return C57822wX.A01(i);
            case 34:
                return Boolean.valueOf(C04Z.useTextWithSpansForMeasure);
            case 35:
                InterfaceC50971PUj interfaceC50971PUj = QnnDeviceCapabilityProbe.A04;
                SoLoader.loadLibraryUnsafe("QnnHtp");
                return Unit.INSTANCE;
            case 36:
                i = 17190;
                return C57822wX.A01(i);
            case 38:
            case 39:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new UIS();
            case 41:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new AnonymousClass973();
            case 42:
            case 45:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                i = 13;
                return C57822wX.A01(i);
            case 46:
                i = 17185;
                return C57822wX.A01(i);
            case 48:
            case 50:
                i = 18155;
                return C57822wX.A01(i);
            case 49:
            case 51:
                i = 82370;
                return C57822wX.A01(i);
            case 52:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C72Y();
            case 53:
                EnumC53695Qiy enumC53695Qiy = EnumC53695Qiy.A03;
                U8A u8a = new U8A();
                u8a.A03 = enumC53695Qiy;
                u8a.A02 = 0.0f;
                u8a.A01 = 1.0f;
                u8a.A00 = 0.8f;
                u8a.A05 = true;
                u8a.A04 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u8a;
            case 54:
            case 57:
                return new EYV();
            case 55:
            case 58:
                return new RLT();
            case 56:
            case 59:
                return new EYW();
            case 60:
            case 77:
                i = 131078;
                return C57822wX.A01(i);
            case 62:
                return ((C144157Ix) C57822wX.A01(50680)).A07();
            case 64:
            case 67:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return Long.valueOf(((InterfaceC14330qM) C57822wX.A01(114753)).now());
            case 66:
                return ((Resources) C57822wX.A01(16522)).getString(2132019741);
            case 68:
                return Long.valueOf(RealtimeSinceBootClock.A00.now());
            case 69:
            case 70:
            case 71:
            case 72:
                return new C48621OHs();
            case 73:
                NumberFormat integerInstance = NumberFormat.getIntegerInstance(((C62533Dp) C57822wX.A01(16430)).B8x());
                integerInstance.setGroupingUsed(false);
                return integerInstance;
            case 74:
                i = 66315;
                return C57822wX.A01(i);
            case 75:
                i = 131140;
                return C57822wX.A01(i);
            case 76:
                i = 16607;
                return C57822wX.A01(i);
            case 78:
                i = 21;
                return C57822wX.A01(i);
            case 79:
                return Long.valueOf(((InterfaceC71083YcT) C57822wX.A01(131599)).Al7());
            case 80:
                i = 196806;
                return C57822wX.A01(i);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                i = 196808;
                return C57822wX.A01(i);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return ((C24171Mp) C57822wX.A01(81931)).A03();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                ((C1W9) C57822wX.A01(16743)).A02(new C65427VsQ(new C52390PwM(MuseSignUpArtwork.A0D, 4), 1), false);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                FBt fBt = FBt.A00;
                C45246Mp5 c45246Mp5 = new C45246Mp5(fBt, 32);
                C45246Mp5 c45246Mp52 = new C45246Mp5(fBt, 33);
                C65103Vmn c65103Vmn = new C65103Vmn(45);
                C27642DwP c27642DwP = new C27642DwP(3, null);
                C65116Vn0 c65116Vn0 = new C65116Vn0(13);
                C27657Dwe A0p = AbstractC27617Dvx.A0p(RealtimeSinceBootClock.A00, 46);
                MuseCardPrompts museCardPrompts = new MuseCardPrompts();
                museCardPrompts.A02 = c45246Mp5;
                museCardPrompts.A03 = c45246Mp52;
                museCardPrompts.A04 = c65103Vmn;
                museCardPrompts.A06 = c27642DwP;
                museCardPrompts.A00 = 5000L;
                museCardPrompts.A01 = A0p;
                museCardPrompts.A05 = c65116Vn0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return museCardPrompts;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return ((C55052RHz) C57822wX.A01(164627)).A00();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                if (C23881Li.A00((C23881Li) C57822wX.A01(16624)).A00(958332929)) {
                    i = 16636;
                    return C57822wX.A01(i);
                }
                return null;
            case 88:
                return Long.valueOf(AbstractC213519w.A09(((InterfaceC14330qM) C57822wX.A01(114753)).now()));
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                i = 114753;
                return C57822wX.A01(i);
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new XGM();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                i = 18198;
                return C57822wX.A01(i);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                i = 32796;
                return C57822wX.A01(i);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                i = 17208;
                return C57822wX.A01(i);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                if (AnonymousClass001.A1T(C57822wX.A01(131078))) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 102:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C1842193x();
            case 103:
                return ((C21551Aq) C57822wX.A01(16400)).A00;
            case 104:
                i = 213009;
                return C57822wX.A01(i);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i = 17247;
                return C57822wX.A01(i);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                i = 17898;
                return C57822wX.A01(i);
            case 108:
                i = 32974;
                return C57822wX.A01(i);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                i = 16522;
                return C57822wX.A01(i);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                i = 115655;
                return C57822wX.A01(i);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C26772DeT();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return String.valueOf(C0DA.A00());
            case 120:
                ((C93194kX) C57822wX.A01(16503)).A02();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return Long.valueOf(C0DA.A00());
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C138646wu c138646wu = new C138646wu();
                c138646wu.A05(1500L);
                c138646wu.A00.A03 = 0.0f;
                c138646wu.A01(1.0f);
                c138646wu.A03(0.5f);
                return c138646wu.A00();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                Field[] declaredFields = ThreadCapability.class.getDeclaredFields();
                C65054Vlt.A0r(declaredFields);
                return declaredFields;
            case 127:
            case 128:
                i = 180468;
                return C57822wX.A01(i);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                Integer num = null;
                try {
                    num = Integer.valueOf(Class.forName(AbstractC92359fao.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)).getField(AbstractC102362j4a.A00(35)).getInt(null));
                    return num;
                } catch (Exception e4) {
                    C15700sj.A0O("SocialMessengerCreationDialogFragment", e4, "ContentViewManager tag missing");
                    return num;
                }
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return ((C27251bQ) C57822wX.A01(16806)).A00(AbstractC213419v.A00(35));
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case 176:
                return new C42577Lfs();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                i = 17102;
                return C57822wX.A01(i);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                i = 17922;
                return C57822wX.A01(i);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                ((C172358gU) C57822wX.A01(66472)).A04();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                i = 114720;
                return C57822wX.A01(i);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                i = 66460;
                return C57822wX.A01(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case 144:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                i = 17126;
                return C57822wX.A01(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new UHS();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return AbstractC27619Dvz.A0N();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                i = 50318;
                return C57822wX.A01(i);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C25651We(AnonymousClass001.A0L());
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                i = 17924;
                return C57822wX.A01(i);
            case 150:
                C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(IBU.class, "MsgrQuicksnapCountdownSaveQuery", null, "fbandroid", C38434JjK.A00, 92937812, 0, 261044991L, 261044991L, false));
                A0J.A06(0L);
                ((AbstractC62943Fu) A0J).A03 = 0L;
                A0J.setEnsureCacheWrite(false);
                A0J.setNetworkTimeoutSeconds(40);
                ((AbstractC62943Fu) A0J).A01 = 2;
                return A0J;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case 255:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return Long.valueOf(SystemClock.elapsedRealtimeNanos());
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                i = 17926;
                return C57822wX.A01(i);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                i = 16796;
                return C57822wX.A01(i);
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                float[] approximate = AbstractC172888hL.A00(1000).approximate(0.05f);
                C65054Vlt.A0r(approximate);
                int length = (approximate.length / 3) * 2;
                float[] fArr = new float[length];
                for (int i2 = 0; i2 < length; i2++) {
                    fArr[i2] = (approximate[(((i2 / 2) * 3) + 1) + (i2 % 2)] / 1000.0f) - 0.5f;
                }
                return fArr;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                float[] fArr2 = C62068Uag.A03;
                float[] fArr3 = new float[3];
                int i3 = 0;
                do {
                    C107229kcE c107229kcE = C107229kcE.A00;
                    float f = fArr2[i3];
                    fArr3[i3] = c107229kcE.A00(f, Math.signum(f));
                    i3++;
                } while (i3 < 3);
                return fArr3;
            case 168:
                return AbstractC166128Os.A0D().A0D();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return Integer.valueOf(C1I2.A01.A06(1, Integer.MAX_VALUE));
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                i = 66453;
                return C57822wX.A01(i);
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                i = 17046;
                return C57822wX.A01(i);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                HybridLogSink hybridLogSink = new HybridLogSink();
                hybridLogSink.mHybridData = HybridLogSink.initHybrid(1000);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hybridLogSink;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                i = 131087;
                return C57822wX.A01(i);
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                C57822wX.A01(114746);
                return AnonymousClass001.A0L();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return Boolean.valueOf(SoLoader.loadLibrary(MantleVoltronManager.EXECUTORCH_MODULE_NAME));
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return Long.valueOf(C1I2.A01.A09(0L, 251L));
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return ((ActivityStackManager) C57822wX.A01(17160)).A00();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                i = 49886;
                return C57822wX.A01(i);
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                i = 197194;
                return C57822wX.A01(i);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01("voice_clip_processing_timed_out", "StatusAudioProcessingPoller", null, null);
                if (A01 != null) {
                    A01.report();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                C65054Vlt.A14(interfaceC14330qM);
                C156027qJ c156027qJ = new C156027qJ();
                c156027qJ.A00 = 300000L;
                c156027qJ.A02 = interfaceC14330qM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c156027qJ;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                i = 17007;
                return C57822wX.A01(i);
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return XX3.A00("M18.0042 38.9995C18.0042 36.7904 19.7951 34.9995 22.0042 34.9995H26.0036C27.1082 34.9995 28.0036 35.8949 28.0036 36.9995V55.9992C28.0036 57.1038 27.1082 57.9992 26.0036 57.9992H22.0042C19.7951 57.9992 18.0042 56.2084 18.0042 53.9992L18.0042 38.9995ZM41.0109 15.9998C44.4218 15.9998 47.2876 18.5648 47.6642 21.9548L47.8449 23.5876C47.949 24.5244 47.9237 25.4714 47.7687 26.4011L47.1964 29.8347C47.0949 30.4442 47.5648 30.9998 48.1828 30.9998H56.0021C58.7633 31 61.0021 33.2385 61.0021 35.9998C61.0021 36.5229 60.9212 37.027 60.7716 37.5007C60.6082 38.0186 60.704 38.5981 61.0265 39.0349C61.6389 39.8643 62.0011 40.8895 62.0011 41.9998C62.0011 43.4446 61.3876 44.7448 60.4074 45.657C59.9279 46.1032 59.7272 46.8147 59.8791 47.4519C59.9592 47.788 60.0011 48.1391 60.0011 48.4998C60.001 50.0978 59.1678 51.5013 57.9123 52.2996C57.3505 52.6569 57.0011 53.334 57.0011 53.9998C57.0009 56.2087 55.2101 57.9998 53.0011 57.9998H34.0031C32.8987 57.9998 32.0033 57.1041 32.0031 55.9998V37.9939C32.0031 36.262 32.565 34.5763 33.6047 33.1912L36.5998 29.2009C38.1593 27.1232 39.0031 24.5947 39.0031 21.9968V18.0076C39.0033 16.8987 39.9019 15.9998 41.0109 15.9998Z");
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                try {
                    Class.forName("com.facebook.testing.uitest.accessibility.AccessibilityTest");
                    z = true;
                } catch (ClassNotFoundException unused) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                SoLoader.loadLibrary("torch-code-gen", 16);
                SoLoader.loadLibrary("pytorch_jni_lite", 16);
                SoLoader.loadLibrary("audio_sr_native");
                return AnonymousClass001.A0M();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                Resources system = Resources.getSystem();
                try {
                    identifier = RedexResourcesCompat.getIdentifier(system, "config_screenBrightnessSettingMaximum", AbstractC213419v.A00(1018), "android");
                } catch (RuntimeException unused2) {
                }
                if (identifier != 0) {
                    A05 = system.getInteger(identifier);
                    return Integer.valueOf(A05);
                }
                A05 = -1;
                return Integer.valueOf(A05);
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                boolean BJQ = ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(AbstractC63943Kk.A00, false);
                if (BJQ || AbstractC22026Auj.A01) {
                    AbstractC22026Auj.A01 = BJQ;
                }
                return Boolean.valueOf(BJQ);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
                C65054Vlt.A13(c22131Ds);
                LHV lhv = new LHV();
                lhv.A00 = c22131Ds;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lhv;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                SoLoader.loadLibrary("guardedbufferwriter-jni");
                NativeGuardedBufferWriter.nativeProbe(null, 0, 0);
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                SoLoader.loadLibrary("graphics-core");
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return ByteBuffer.allocate(0);
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return Typeface.create(AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), 0);
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                i = 147678;
                return C57822wX.A01(i);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new R3Q();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C61601UFm();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return Boolean.valueOf(AnonymousClass001.A1U(C57822wX.A01(114747), EnumC15320s4.A05));
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new float[]{0.0f, 0.0f};
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return Long.valueOf(CPD.A08.now());
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                C1J3 A0D = AbstractC166128Os.A0D();
                if (A0D.A0i != 0) {
                    return Long.valueOf(A0D.A0B());
                }
                return null;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                i = 114747;
                return C57822wX.A01(i);
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C63154Uv7(0.12f, 0.6f);
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                A05 = C04Z.isEndToEndTestRun ? 0 : C1I2.A01.A05(18);
                return Integer.valueOf(A05);
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C171918fk(1500.0f, 1.0f);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                C65054Vlt.A13(quickPerformanceLogger);
                C96252gtB c96252gtB = new C96252gtB();
                c96252gtB.A01 = quickPerformanceLogger;
                c96252gtB.A00 = 614284135;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96252gtB;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                i = 16430;
                return C57822wX.A01(i);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                try {
                    return (C86128djg) C57822wX.A01(147680);
                } catch (Exception unused3) {
                    return null;
                }
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                long j2 = C98273hck.A06;
                C97355hEn c97355hEn = new C97355hEn();
                c97355hEn.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c97355hEn;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                i = 81940;
                return C57822wX.A01(i);
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C68328XEp();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                J8S j8s = NoiseChannelManagerHolder.Companion;
                if (!NoiseChannelManagerHolder.soLoaded) {
                    synchronized (j8s) {
                        if (!NoiseChannelManagerHolder.soLoaded) {
                            SoLoader.loadLibrary("tigon-noise-context-jni");
                            NoiseChannelManagerHolder.soLoaded = true;
                        }
                    }
                }
                NoiseChannelManagerHolder noiseChannelManagerHolder = new NoiseChannelManagerHolder(NoiseChannelManagerHolder.createNative());
                noiseChannelManagerHolder.setHttpEnabled(false);
                return noiseChannelManagerHolder;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return C0PJ.A0X("rental_car:", SystemClock.elapsedRealtimeNanos());
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                boolean z2 = false;
                return new FOI(null, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 0.0f, -1, 7, z2, z2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return FZH.A0A(false);
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                F7g f7g = new F7g();
                f7g.A0F = 16.0f;
                f7g.A0G = 10.0f;
                f7g.A0E = 10.0f;
                f7g.A07 = 24.0f;
                f7g.A09 = 16.0f;
                f7g.A0A = 56.0f;
                f7g.A08 = 8.0f;
                f7g.A0C = 48.0f;
                f7g.A0B = 8.0f;
                f7g.A0D = 13.0f;
                f7g.A0M = false;
                f7g.A0L = false;
                f7g.A02 = 48.0f;
                f7g.A01 = 36.0f;
                f7g.A03 = 36.0f;
                f7g.A00 = 24.0f;
                f7g.A0I = 40.0f;
                f7g.A0J = 20.0f;
                f7g.A0H = 36.0f;
                f7g.A06 = 8.0f;
                f7g.A04 = 6.0f;
                f7g.A05 = 12.0f;
                f7g.A0K = 8.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f7g;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return C29319FNx.A00();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C29452FXl(null, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 511);
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new ParcelableSnapshotMutableFloatState(0.0f);
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new MQ1();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new OLY(new C1X4(), "ptt_mic_button");
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new OLY(new C1X4(), "imagine_video_anchor_handle_view_tag");
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new float[]{0.0f, 0.8f, 0.87f, 0.93f, 1.0f};
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C61983UWf();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                C48156Nys c48156Nys = new C48156Nys();
                c48156Nys.A01 = null;
                c48156Nys.A03 = null;
                c48156Nys.A00 = 0;
                c48156Nys.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48156Nys;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                F3D f3d = new F3D();
                f3d.A04 = false;
                f3d.A00 = 0L;
                f3d.A05 = false;
                f3d.A02 = null;
                f3d.A01 = null;
                f3d.A03 = null;
                return f3d;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C25651We(0);
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                try {
                    Field declaredField = View.class.getDeclaredField("mKeyedTags");
                    declaredField.setAccessible(true);
                    return declaredField;
                } catch (NoSuchFieldException e5) {
                    C15700sj.A0I(AbstractC92359fao.A00(69), "mKeyedTags field not found in View class, some Compose features may not work", e5);
                    break;
                }
            default:
                return null;
        }
    }
}
