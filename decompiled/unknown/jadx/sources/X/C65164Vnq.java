package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vnq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65164Vnq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65164Vnq(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static InterfaceC71778YoF A00(C65164Vnq c65164Vnq) {
        return C83910d5Q.A00((C83910d5Q) c65164Vnq.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0453, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343918034959534L) != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x04b5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3.A03, 72341865044584205L) == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0304, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0233, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, r3, 72341435571381013L) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0395, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r0.A1Y, 0), 72344059774058021L) == true) goto L125;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C65164Vnq c65164Vnq, int i) {
        InterfaceC71778YoF A04;
        long j;
        InterfaceC71778YoF A042;
        long j2;
        boolean z;
        InterfaceC71778YoF A0B;
        long j3;
        int i2;
        InterfaceC71778YoF interfaceC71778YoF;
        long j4;
        switch (i) {
            case 77:
                A04 = A00(c65164Vnq);
                j = 72344012524633522L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 78:
                A04 = A00(c65164Vnq);
                j = 72344012522667414L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 79:
                A04 = A00(c65164Vnq);
                j = 72344012524699059L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 80:
                A04 = A00(c65164Vnq);
                j = 72344012522732951L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A04 = A00(c65164Vnq);
                j = 72344012525419961L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return AbstractC65050Vlo.A0o(A00(c65164Vnq), 72625487501789718L);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A04 = A00(c65164Vnq);
                j = 72344012523257246L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A04 = A00(c65164Vnq);
                j = 72344033997241820L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A04 = A00(c65164Vnq);
                j = 72344012523847078L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A042 = A00(c65164Vnq);
                j2 = 72625487499561492L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A042 = A00(c65164Vnq);
                j2 = 72625487501855255L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case 88:
                A042 = A00(c65164Vnq);
                j2 = 72625487501920792L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A04 = A00(c65164Vnq);
                j = 72344012525813182L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 90:
                A04 = A00(c65164Vnq);
                j = 72344021112143307L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A04 = A00(c65164Vnq);
                j = 72344012526271938L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A042 = C59412zN.A04();
                j2 = 72621716517618648L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A042 = C59412zN.A04();
                j2 = 72621716517553111L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A04 = A00(c65164Vnq);
                j = 72344012522995098L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A04 = A00(c65164Vnq);
                j = 72344012523060635L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A04 = C59412zN.A04();
                j = 72344785648765151L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A042 = C59412zN.A04();
                j2 = 72621991396901959L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            default:
                return null;
            case 100:
                A04 = ((BaseXappComposerConfigurationFactory) c65164Vnq.A00).A0d();
                j = 72344192914374851L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 101:
                interfaceC71778YoF = AbstractC213619x.A0B(c65164Vnq.A00);
                j4 = 72344381890249567L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j4);
                return Unit.INSTANCE;
            case 102:
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) c65164Vnq.A00;
                AbstractC213619x.A1O(gadgetPetOverlayViewCreator.A05);
                A04 = AbstractC213619x.A0B(gadgetPetOverlayViewCreator.A01);
                j = 72344038292078046L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 103:
                interfaceC71778YoF = (InterfaceC71778YoF) c65164Vnq.A00;
                j4 = 2378187919386102361L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j4);
                return Unit.INSTANCE;
            case 104:
                interfaceC71778YoF = (InterfaceC71778YoF) c65164Vnq.A00;
                j4 = 72344910173129310L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j4);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                interfaceC71778YoF = (InterfaceC71778YoF) c65164Vnq.A00;
                j4 = 72344910171753046L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j4);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C63040UtB c63040UtB = (C63040UtB) c65164Vnq.A00;
                if (c63040UtB.Dpb()) {
                    C63040UtB.A00(c63040UtB);
                    A0B = C59412zN.A04();
                    j3 = 72340516420852141L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C63040UtB.A00((C63040UtB) c65164Vnq.A00);
                A042 = C59412zN.A04();
                j2 = 72621991397753930L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C45488MtT c45488MtT = (C45488MtT) c65164Vnq.A00;
                C45488MtT.A05(c45488MtT);
                return Boolean.valueOf(C37051vd.A09(c45488MtT.A02));
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A04 = AbstractC213619x.A0B(((C45488MtT) c65164Vnq.A00).A02);
                j = 72344059777531458L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 111:
            case 112:
                return Boolean.valueOf(C37051vd.A09(((MsgrQuicksnapArchiveGridFragment) c65164Vnq.A00).A0T));
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapArchiveGridFragment) c65164Vnq.A00).A0T);
                j = 72343918035877046L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 114:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapArchiveGridFragment) c65164Vnq.A00).A0T);
                j = 72345180753251696L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                A04 = AbstractC213619x.A0B(((C59957TZw) c65164Vnq.A00).A01);
                j = 72344059774451243L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                A04 = AbstractC213619x.A0B(((C59957TZw) c65164Vnq.A00).A01);
                j = 72344059780087377L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A04 = AbstractC213619x.A0B(((C59957TZw) c65164Vnq.A00).A01);
                j = 72344059774582317L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C59957TZw c59957TZw = (C59957TZw) c65164Vnq.A00;
                if (C108585bH.A01(c59957TZw.A01) != C0PC.A0C) {
                    i2 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(c59957TZw.A01), 72625534752852531L);
                    return Integer.valueOf(i2);
                }
                i2 = 0;
                return Integer.valueOf(i2);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                A04 = AbstractC213619x.A0B(((C172028fv) c65164Vnq.A00).A02);
                j = 72344059778055749L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 120:
                A04 = AbstractC213619x.A0B(((C172028fv) c65164Vnq.A00).A02);
                j = 72344059769011719L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                A04 = C65054Vlt.A0L(c65164Vnq.A00);
                j = 72341435563647714L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapViewerFragment) c65164Vnq.A00).A1Y);
                j = 72344059774320169L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapViewerFragment) c65164Vnq.A00).A1Y);
                j = 72344059778121286L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                A04 = C65054Vlt.A0L(c65164Vnq.A00);
                j = 72341435569611531L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 125:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapViewerFragment) c65164Vnq.A00).A1Y);
                j = 72345180753317233L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapViewerFragment) c65164Vnq.A00).A1Y);
                j = 72344059774254632L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 127:
                A04 = C65054Vlt.A0L(c65164Vnq.A00);
                j = 2378187137701855293L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 128:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapViewerFragment) c65164Vnq.A00).A1Y);
                j = 72344059778252360L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                A04 = C65054Vlt.A0L(c65164Vnq.A00);
                j = 72344128487899195L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                FbUserSession fbUserSession = ((MsgrQuicksnapViewerFragment) c65164Vnq.A00).A1Y;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72345180753317233L)) {
                    A0B = AbstractC213619x.A0B(fbUserSession);
                    j3 = 72344059778317897L;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                A04 = C65054Vlt.A0L(c65164Vnq.A00);
                j = 72344128487833658L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                A04 = C65054Vlt.A0L(c65164Vnq.A00);
                j = 72344128488030268L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                Object obj = c65164Vnq.A00;
                return AnonymousClass001.A1T(new C65164Vnq(obj, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER).invoke()) ? EnumC66999WjP.A02 : AnonymousClass001.A1T(new C65164Vnq(obj, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER).invoke()) ? EnumC66999WjP.A04 : EnumC66999WjP.A03;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapViewerFragment) c65164Vnq.A00).A1Y);
                j = 72344059777072701L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                A042 = C65054Vlt.A0L(c65164Vnq.A00);
                j2 = 72625603464268450L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                A04 = C65054Vlt.A0L(c65164Vnq.A00);
                j = 72341435563713251L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05((C66245WJz) c65164Vnq.A00);
                z = false;
                if (A05 != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                UYG.A01((UYG) c65164Vnq.A00);
                A04 = C59412zN.A04();
                j = 72341435561091794L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                UYG uyg = (UYG) c65164Vnq.A00;
                UYG.A01(uyg);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(uyg.A00), 72341435551326883L));
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                UYG uyg2 = (UYG) c65164Vnq.A00;
                UYG.A01(uyg2);
                InterfaceC71778YoF A0B2 = AbstractC213619x.A0B(uyg2.A00);
                i2 = 2132542760;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                C60052TbT c60052TbT = (C60052TbT) c65164Vnq.A00;
                UKW ukw = C60052TbT.A0u;
                A04 = AbstractC213619x.A0B(c60052TbT.A0C);
                j = 72344059774058021L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapListEditorFragment) c65164Vnq.A00).A07);
                j = 2378188189968452983L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                FbUserSession fbUserSession2 = ((C67829Wxm) c65164Vnq.A00).A00;
                C6Hq A00 = C6Ho.A00();
                C108585bH.A05(fbUserSession2);
                C6Hq c6Hq = C6Hq.A03;
                return (A00 == c6Hq || !C108585bH.A07(fbUserSession2)) ? A00 : c6Hq;
            case 144:
                return C59412zN.A04();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) c65164Vnq.A00;
                SimpleCameraFragment.A0m(simpleCameraFragment);
                A04 = AbstractC213619x.A0B(SimpleCameraFragment.A03(simpleCameraFragment));
                j = 72341435568038653L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                SimpleCameraFragment simpleCameraFragment2 = (SimpleCameraFragment) c65164Vnq.A00;
                SimpleCameraFragment.A0m(simpleCameraFragment2);
                return AbstractC65050Vlo.A0o(AbstractC213619x.A0B(SimpleCameraFragment.A03(simpleCameraFragment2)), 72625178263619956L);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) c65164Vnq.A00;
                z = false;
                if (msgrQuicksnapGetArchivesUsecase.A04.A0X(msgrQuicksnapGetArchivesUsecase.A00)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 150:
                A04 = C59412zN.A04();
                j = 72344785687038312L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                RRE rre = (RRE) c65164Vnq.A00;
                java.util.Set set = RRE.A0E;
                A042 = AbstractC213619x.A0B(rre.A00);
                j2 = 72626011484785459L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                A04 = C102474j79.A01((C102474j79) c65164Vnq.A00).A00;
                j = 72341723305485777L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                A04 = C59412zN.A04();
                j = 72339528639843162L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return AbstractC81585cOn.A00((AbstractC81585cOn) c65164Vnq.A00);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                AbstractC84867dOg abstractC84867dOg = (AbstractC84867dOg) c65164Vnq.A00;
                if (MobileConfigUnsafeContext.A0C(abstractC84867dOg.A03, 72340258721175208L)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                A04 = ((AbstractC84867dOg) c65164Vnq.A00).A03;
                j = 72339167844893144L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                A04 = ((AbstractC84867dOg) c65164Vnq.A00).A03;
                j = 72343892276296841L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                A04 = ((AbstractC84867dOg) c65164Vnq.A00).A03;
                j = 72343892275838087L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                A04 = ((AbstractC84867dOg) c65164Vnq.A00).A03;
                j = 2378186901479046208L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                A04 = C59412zN.A04();
                j = 72343595911821695L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                java.util.Map map = C46701NXj.A09;
                A042 = C59412zN.A04();
                j2 = 72622446670644503L;
                return MobileConfigUnsafeContext.A06(A042, j2);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                java.util.Map map2 = C46701NXj.A09;
                A04 = C59412zN.A04();
                j = 72340971690860134L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                A04 = C59412zN.A04();
                j = 72344059769208330L;
                return MobileConfigUnsafeContext.A05(A04, j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00c0, code lost:
    
        if (r1 == true) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x03d3, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r2).BJN(r0) == false) goto L112;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71778YoF A04;
        long j;
        InterfaceC71778YoF A042;
        long j2;
        boolean z;
        boolean A0C;
        InterfaceC32019Gmg debugConfig;
        int i = this.$t;
        switch (i) {
            case 0:
                A04 = C59412zN.A04();
                j = 72341276635439411L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 1:
                InterfaceC32065Gnq interfaceC32065Gnq = ((EWN) this.A00).A03;
                z = false;
                if (interfaceC32065Gnq != null) {
                    A0C = interfaceC32065Gnq.getAutofillConfig().ETV();
                    break;
                }
                return Boolean.valueOf(z);
            case 2:
                A04 = C59412zN.A04();
                j = 72341276634456364L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 3:
                A04 = C59412zN.A04();
                j = 72341276634390827L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 4:
                A04 = C59412zN.A04();
                j = 72341276635570485L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 5:
                A04 = C59412zN.A04();
                j = 72341276635636022L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 6:
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633604390L)) {
                    A042 = C59412zN.A04();
                    j2 = 72345240882662816L;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 7:
                A04 = C59412zN.A04();
                j = 72341276633669927L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 8:
                A04 = C59412zN.A04();
                j = 72341276633932074L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 9:
                A04 = C59412zN.A04();
                j = 72341276635242802L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 10:
                InterfaceC32065Gnq interfaceC32065Gnq2 = ((EWN) this.A00).A03;
                z = false;
                if (interfaceC32065Gnq2 != null && (debugConfig = interfaceC32065Gnq2.getDebugConfig()) != null) {
                    A0C = debugConfig.ES2();
                    break;
                }
                return Boolean.valueOf(z);
            case 11:
                InterfaceC32065Gnq interfaceC32065Gnq3 = ((EWN) this.A00).A03;
                z = false;
                if (interfaceC32065Gnq3 != null && interfaceC32065Gnq3.getAIAgentConfig() != null) {
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276635504948L);
                    break;
                }
                return Boolean.valueOf(z);
            case 12:
                A04 = AbstractC213619x.A0B(((C49759OqD) this.A00).A00);
                j = 72343406933391423L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 13:
                ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).EhA(72625569115408983L);
                return Unit.INSTANCE;
            case 14:
                C59939TZe c59939TZe = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                A04 = AbstractC213619x.A0B(c59939TZe.A01);
                j = 72342496418803239L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 15:
                A04 = AbstractC213619x.A0B(this.A00);
                j = 72344386188559248L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 16:
                A04 = C59412zN.A04();
                j = 72344386188952468L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 17:
                C25015CPd c25015CPd = (C25015CPd) this.A00;
                float f = C25015CPd.A0A;
                if (c25015CPd.A08) {
                    A042 = AbstractC213619x.A0B(c25015CPd.A00);
                    j2 = 72341658879927644L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                C25015CPd c25015CPd2 = (C25015CPd) this.A00;
                float f2 = C25015CPd.A0A;
                if (c25015CPd2.A09) {
                    A042 = AbstractC213619x.A0B(c25015CPd2.A00);
                    j2 = 72341658879927644L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 19:
                A04 = A00(this);
                j = 72344012523388320L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 20:
                A04 = A00(this);
                j = 72344025406913996L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 21:
                A04 = A00(this);
                j = 72344033996848598L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 22:
                A04 = A00(this);
                j = 72344021111946696L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 23:
                A04 = C59412zN.A04();
                j = 72340241540716191L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 24:
                A04 = A00(this);
                j = 72344012525747645L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 25:
                A04 = A00(this);
                j = 72344021112012233L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 26:
                A04 = A00(this);
                j = 72344016817110469L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 27:
                A04 = A00(this);
                j = 72344012523978152L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 28:
                A04 = A00(this);
                j = 72344012524043689L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 29:
                A04 = A00(this);
                j = 72344012524174763L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 30:
                A04 = A00(this);
                j = 72343724759268053L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 31:
                A04 = A00(this);
                j = 72344033996914135L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 32:
                A04 = A00(this);
                j = 72343724759333590L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 33:
                A04 = A00(this);
                j = 72344025406979533L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 34:
                A04 = A00(this);
                j = 72344012522077585L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 35:
                A04 = A00(this);
                j = 72344012525878719L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 36:
                A04 = A00(this);
                j = 72344012524240300L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 37:
                A04 = A00(this);
                j = 72344025407045070L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 38:
                A04 = A00(this);
                j = 72344025407110607L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 39:
                A04 = A00(this);
                j = 72344012525354424L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 40:
                A04 = C59412zN.A04();
                j = 72339713260654394L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 41:
                A04 = C59412zN.A04();
                j = 2378187021740162499L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 42:
                A04 = A00(this);
                j = 72343724759399127L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 43:
                A04 = A00(this);
                j = 72344029701881300L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 44:
                A04 = A00(this);
                j = 72344012523453857L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 45:
                A04 = A00(this);
                j = 72343724759464664L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 46:
                A04 = A00(this);
                j = 72344012524305837L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 47:
                A04 = A00(this);
                j = 72344012523519394L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 48:
                A04 = A00(this);
                j = 72344012524371374L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 49:
                A04 = A00(this);
                j = 72344012525551034L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 50:
                A04 = A00(this);
                j = 72344033996979672L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 51:
                return MobileConfigUnsafeContext.A06(A00(this), 72625508974070299L);
            case 52:
                A04 = C59412zN.A04();
                j = 72340241540978337L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 53:
                A04 = A00(this);
                j = 72344012524436911L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 54:
                A04 = A00(this);
                j = 72344012525616571L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 55:
                A04 = A00(this);
                j = 72343724759530201L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 56:
                A04 = A00(this);
                j = 72344012525682108L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 57:
                A04 = A00(this);
                j = 72344025407241680L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 58:
                A04 = A00(this);
                j = 72344025407372754L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 59:
                A04 = A00(this);
                j = 72344033997045209L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 60:
                A04 = A00(this);
                j = 72344012523650468L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 61:
                A04 = A00(this);
                j = 72343724759595738L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 62:
                A04 = A00(this);
                j = 72344029702143445L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 63:
                A04 = A00(this);
                j = 72344012525288887L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 64:
                A04 = A00(this);
                j = 2378187021738655158L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 65:
                A04 = A00(this);
                j = 72343724759661275L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 66:
                A04 = A00(this);
                j = 72344021112077770L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 67:
                A04 = A00(this);
                j = 72344012524502448L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 68:
                A04 = A00(this);
                j = 72343724759726812L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 69:
                A04 = A00(this);
                j = 72344033997110746L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 70:
                A04 = C59412zN.A04();
                j = 72340241540781728L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 71:
                A04 = A00(this);
                j = 72344033997176283L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 72:
                A04 = A00(this);
                j = 72344012522536341L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 73:
                A04 = A00(this);
                j = 72343724759792349L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 74:
                A04 = A00(this);
                j = 72344012523126172L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 75:
                A04 = A00(this);
                j = 72344025407438291L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 76:
                A04 = A00(this);
                j = 72344012524567985L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 77:
            case 78:
            case 79:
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
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            default:
                return A01(this, i);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                if (BaseXappComposerConfigurationFactory.A0L((BaseXappComposerConfigurationFactory) this.A00)) {
                    A042 = C59412zN.A04();
                    j2 = 72340847131106512L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A04 = ((BaseXappComposerConfigurationFactory) this.A00).A0d();
                j = 72344192913522875L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                A04 = C59412zN.A04();
                j = 72343394047703089L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                A04 = C59412zN.A04();
                j = 72342908715807701L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
        }
    }
}
