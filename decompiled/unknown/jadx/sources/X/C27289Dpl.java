package X;

import android.app.AlarmManager;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.dogfooding.ui.bottomsheet.DogfoodingAssistantBottomSheetActivity;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.messaging.homebase.repository.HomebaseThreadPipelineSerializer$Reservation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27289Dpl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27289Dpl(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C1Yw A00(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0T(c1Yw, new C27289Dpl(obj, i));
    }

    public static Function1 A01(C2KW c2kw, Object obj, int i) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, new C27289Dpl(obj, i));
        c2kw.A08();
        return A01;
    }

    public static C27289Dpl A02(Object obj, int i) {
        return new C27289Dpl(obj, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0744, code lost:
    
        if (r10 == X.EnumC189679Wu.A03) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0830, code lost:
    
        if (r0 != null) goto L5;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        InterfaceC27485Dtc interfaceC27485Dtc;
        Object value;
        Object value2;
        MontageViewerFragment montageViewerFragment;
        boolean z;
        switch (this.$t) {
            case 0:
                function0 = ((C25008COw) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 27:
            case 35:
            case 36:
            case 40:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 59:
            case 60:
            case 71:
            case 73:
            case 77:
            case 80:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 100:
            case 101:
            case 102:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case 276:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 301:
            case 306:
            case 308:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                function0 = ((CM6) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                function0 = ((CNL) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                function0 = ((C24751CEz) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                function0 = ((C24907CKz) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                function0 = ((C24866CJk) this.A00).A04;
                break;
            case 8:
                function0 = ((CPU) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                function0 = ((CPU) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 10:
                function0 = ((CPU) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                function0 = ((QSJ) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                ((CF1) this.A00).A02.FWY(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 13:
                ((CF1) this.A00).A02.onCancel();
                return Unit.INSTANCE;
            case 14:
                function0 = ((C53203QRm) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
                function0 = ((C53203QRm) this.A00).A04;
                break;
            case 16:
                function0 = ((C40763KhZ) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                function0 = ((C40763KhZ) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 18:
                ((InterfaceC32026Gmn) this.A00).Gfm();
                return Unit.INSTANCE;
            case 19:
                function0 = ((COW) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                function0 = ((NS6) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 21:
                function0 = ((NS6) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 22:
                function0 = ((C24938CMe) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                function0 = ((C25022CPk) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 24:
                function0 = ((C25022CPk) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 25:
                function0 = ((C46532NQv) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 26:
                function0 = ((C46562NRz) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 28:
            case 29:
            case 30:
                EnumC60757TsF enumC60757TsF = (EnumC60757TsF) obj;
                C65054Vlt.A13(enumC60757TsF);
                ((C54342QuG) this.A00).A03.A00(enumC60757TsF);
                return Unit.INSTANCE;
            case 31:
                function0 = ((CQL) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 32:
                function0 = ((CQL) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 33:
                function0 = ((CQL) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 34:
                function0 = ((C40651Kfj) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 37:
                AlarmManager.OnAlarmListener onAlarmListener = (AlarmManager.OnAlarmListener) obj;
                C65054Vlt.A13(onAlarmListener);
                ((C61810UOn) this.A00).A01.cancel(onAlarmListener);
                return Unit.INSTANCE;
            case 38:
                C65054Vlt.A13(obj);
                break;
            case 39:
                function0 = ((C24997COl) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 41:
                function0 = ((C41126Knz) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 42:
                function0 = ((CHM) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 43:
                C41233Kpj c41233Kpj = (C41233Kpj) this.A00;
                c41233Kpj.A06.invoke();
                function0 = c41233Kpj.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 44:
                function0 = ((C41233Kpj) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 45:
                function0 = ((CF7) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 46:
                function0 = ((CF7) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 47:
                function0 = ((CF7) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 48:
                return ((CO2) this.A00).A03.invoke();
            case 58:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 325:
                function0 = (Function0) this.A00;
                break;
            case 61:
                C61284U2t c61284U2t = (C61284U2t) obj;
                C65054Vlt.A13(c61284U2t);
                return C62053UaP.A00(c61284U2t, null, c61284U2t.A02, c61284U2t.A01, c61284U2t.A00, c61284U2t.A06);
            case 62:
                ((T2E) this.A00).A01 = AbstractC23093Bab.A0w(obj);
                return Unit.INSTANCE;
            case 63:
                function0 = ((CF8) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 64:
                function0 = ((CF8) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 65:
                function0 = ((C24685CCl) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 66:
                function0 = ((C24686CCm) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 67:
                function0 = ((CKU) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 68:
                function0 = ((CKU) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 69:
                function0 = ((CKU) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 70:
                C65054Vlt.A13(obj);
                C68922XeP c68922XeP = (C68922XeP) this.A00;
                boolean A1U = AnonymousClass001.A1U(obj, EnumC66977Wis.A03);
                if (!c68922XeP.A0Q) {
                    C68922XeP.A05(c68922XeP, A1U);
                }
                return Unit.INSTANCE;
            case 72:
                function0 = ((C59867TWk) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 74:
                C61371U6n c61371U6n = (C61371U6n) obj;
                C65054Vlt.A13(c61371U6n);
                ((InterfaceC64559Vdj) this.A00).AoN(c61371U6n);
                return Unit.INSTANCE;
            case 75:
                C61371U6n c61371U6n2 = (C61371U6n) obj;
                C65054Vlt.A13(c61371U6n2);
                ((InterfaceC64559Vdj) this.A00).Gk8(c61371U6n2);
                return Unit.INSTANCE;
            case 76:
                ((InterfaceC64559Vdj) this.A00).AyU();
                return Unit.INSTANCE;
            case 78:
                function0 = ((TRY) this.A00).A01.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 79:
                ((C59685TPk) this.A00).A01.GB6();
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case 111:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return this.A00;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                CPB cpb = (CPB) this.A00;
                CallerContext callerContext = CPB.A07;
                function0 = cpb.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                function0 = ((C59991TaU) this.A00).A0B;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                TZU tzu = (TZU) this.A00;
                C51192jn c51192jn = TZU.A0P;
                function0 = tzu.A0G;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                function0 = ((C59649TOa) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 90:
                function0 = ((C59637TNo) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                function0 = ((C59652TOd) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                function0 = ((TSN) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                function0 = ((TSN) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                function0 = ((CNN) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ((CloseFriendsFeedMessageSheetFragment) this.A00).A05 = AbstractC23093Bab.A0w(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C104970jw2 c104970jw2 = (C104970jw2) obj;
                C65054Vlt.A17(c104970jw2, 0);
                c104970jw2.A00((C104884juO) this.A00, 0, 0);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                function0 = ((TVG) this.A00).A0Q;
                break;
            case 103:
                function0 = ((C59728TRb) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 104:
                function0 = ((C59638TNp) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                function0 = ((TYA) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 108:
                function0 = ((C59690TPp) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C41118Knr c41118Knr = (C41118Knr) this.A00;
                InterfaceC130936ij interfaceC130936ij = C41118Knr.A07;
                function0 = c41118Knr.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 120:
                C59961Ta0 c59961Ta0 = (C59961Ta0) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                function0 = c59961Ta0.A01.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                function0 = ((C59691TPq) this.A00).A03;
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                function0 = ((C59657TOi) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 127:
                function0 = ((C59983TaM) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 128:
                function0 = ((C59983TaM) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                function0 = ((C59983TaM) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                function0 = ((C24868CJm) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                function0 = ((C24868CJm) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                function0 = ((C24868CJm) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                function0 = ((C24868CJm) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C41244Kpu c41244Kpu = (C41244Kpu) this.A00;
                C51192jn c51192jn2 = C41244Kpu.A0C;
                c41244Kpu.A02.A00.A04.FYb();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                interfaceC27485Dtc = ((CHT) this.A00).A04;
                interfaceC27485Dtc.FnK();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                function0 = ((C40979Kl4) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                function0 = ((CNQ) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                function0 = ((CR8) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                function0 = ((CR8) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                function0 = ((CQM) this.A00).A03.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                function0 = ((CQM) this.A00).A03.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 144:
                function0 = ((DXO) ((CQN) this.A00).A02).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                function0 = ((DXO) ((InterfaceC27307DqD) this.A00)).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                function0 = ((DXO) ((C24839CIj) this.A00).A02).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                ((CL2) this.A00).A01.FMK();
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                ((C24916CLi) this.A00).A01.FEu();
                return Unit.INSTANCE;
            case 150:
                function0 = ((C24840CIk) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                function0 = ((CFC) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                function0 = ((C40773Khj) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                function0 = ((C46483NOy) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                C24935CMb c24935CMb = (C24935CMb) this.A00;
                CallerContext callerContext2 = C24935CMb.A03;
                function0 = c24935CMb.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                C24973CNn c24973CNn = (C24973CNn) this.A00;
                long j = C24973CNn.A04;
                function0 = c24973CNn.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                C24973CNn c24973CNn2 = (C24973CNn) this.A00;
                long j2 = C24973CNn.A04;
                function0 = c24973CNn2.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                CNA cna = (CNA) this.A00;
                long j3 = CNA.A04;
                function0 = cna.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                COP cop = (COP) this.A00;
                long j4 = COP.A05;
                function0 = cop.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                COP cop2 = (COP) this.A00;
                long j5 = COP.A05;
                function0 = cop2.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                function0 = ((C59970Ta9) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                function0 = ((C59970Ta9) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                function0 = ((COJ) this.A00).A03;
                break;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                function0 = ((COJ) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                function0 = ((COJ) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 168:
                function0 = ((C24873CJr) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                function0 = ((CKY) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 170:
                C25045CQh c25045CQh = (C25045CQh) this.A00;
                int i = C25045CQh.A0C;
                C26297DJm c26297DJm = c25045CQh.A01.A00.A06;
                if (c26297DJm != null) {
                    ((C0B9) c26297DJm.A01).A1Z();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                ((DogfoodingAssistantBottomSheetActivity) this.A00).finish();
                return Unit.INSTANCE;
            case 176:
                ((CFH) this.A00).A02.A00();
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                InterfaceC23883BqS interfaceC23883BqS = ((HsmPinCodeSetupBaseFragment) ((DY8) ((C24917CLj) this.A00).A04).A00).A27().A0L;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
                return Unit.INSTANCE;
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                InterfaceC23883BqS interfaceC23883BqS2 = ((HsmPinCodeSetupBaseFragment) ((DY8) ((C25062CQy) this.A00).A06).A00).A27().A0L;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value2, AbstractC23097Baf.A0q(value2)));
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return Unit.INSTANCE;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                C24875CJt c24875CJt = (C24875CJt) this.A00;
                if (!c24875CJt.A05) {
                    c24875CJt.A01.F0b();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                function0 = ((D3I) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                if (obj == null) {
                    ((C72152YwL) this.A00).A05();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                function0 = ((C59715TQo) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                function0 = ((TSR) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case 331:
                ((VZO) this.A00).cancel();
                return Unit.INSTANCE;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                function0 = ((COY) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                function0 = ((CQF) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                TY8 ty8 = (TY8) this.A00;
                long j6 = TY8.A07;
                function0 = ty8.A02;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                TY8 ty82 = (TY8) this.A00;
                long j7 = TY8.A07;
                function0 = ty82.A03;
                break;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                C59852TVv c59852TVv = (C59852TVv) this.A00;
                long j8 = C59852TVv.A04;
                function0 = c59852TVv.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                function0 = ((C24755CFd) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 200:
                function0 = ((C24755CFd) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                function0 = ((C59806TUb) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                function0 = ((C59696TPv) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                function0 = ((C59796TTr) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                function0 = ((C59796TTr) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                function0 = ((C24878CJw) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                function0 = ((C24878CJw) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                function0 = ((C24878CJw) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                function0 = ((C24851CIv) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                function0 = ((C24813CHj) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                function0 = ((C59716TQp) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                function0 = ((CM2) this.A00).A0A;
                break;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                function0 = ((NV2) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                function0 = ((C59662TOn) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                function0 = ((C59959TZy) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                function0 = ((C24882CKa) this.A00).A06;
                break;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                function0 = ((C59808TUd) this.A00).A0E;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                function0 = ((C59808TUd) this.A00).A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                ((InterfaceC27406Ds2) this.A00).Ezx();
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A00;
                hatchInboxRowRepositoryCore.A0h = null;
                hatchInboxRowRepositoryCore.A0n = false;
                hatchInboxRowRepositoryCore.A0f = null;
                hatchInboxRowRepositoryCore.A0g = null;
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                synchronized (((HatchInboxRowRepositoryCore) this.A00)) {
                    r1.A00--;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                C25015CPd c25015CPd = (C25015CPd) this.A00;
                float f = C25015CPd.A0A;
                function0 = c25015CPd.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 229:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                String A0w = AbstractC23093Bab.A0w(obj);
                HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = (HomebaseEventEditorDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                homebaseEventEditorDialogFragment.A04 = A0w;
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                function0 = ((CNU) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                C46652NVl c46652NVl = (C46652NVl) this.A00;
                List list = C46652NVl.A0D;
                function0 = c46652NVl.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                function0 = ((C59717TQq) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                function0 = ((NP3) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                C25034CPw c25034CPw = (C25034CPw) this.A00;
                List list2 = C25034CPw.A0H;
                function0 = c25034CPw.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                function0 = ((CML) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                HomebaseThreadPipelineSerializer$Reservation.A00((HomebaseThreadPipelineSerializer$Reservation) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                ((O0D) this.A00).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                function0 = ((C46684NWr) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 255:
                function0 = ((C46684NWr) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 256:
                function0 = ((C46684NWr) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                function0 = ((C46684NWr) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                function0 = ((C24853CIx) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                function0 = ((C24853CIx) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                C24854CIy c24854CIy = (C24854CIy) this.A00;
                if (!c24854CIy.A04) {
                    function0 = c24854CIy.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                CDU cdu = (CDU) this.A00;
                if (!cdu.A02) {
                    function0 = cdu.A01;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                function0 = ((NR1) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                function0 = ((NR1) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                U9V u9v = (U9V) obj;
                C65054Vlt.A13(u9v);
                ((C60569TpB) this.A00).A02 = u9v;
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                function0 = ((NWV) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                ((C58541SrN) this.A00).A0F.A00();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                function0 = ((C59735TRi) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                function0 = ((C59719TQs) this.A00).A04;
                break;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                function0 = ((C59719TQs) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 275:
                function0 = ((C59736TRj) this.A00).A04;
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                function0 = ((CPL) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                function0 = ((C65133Pv) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                function0 = ((CK1) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                function0 = ((CK1) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                C66461WTx c66461WTx = (C66461WTx) this.A00;
                c66461WTx.A01.A00(c66461WTx.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                function0 = ((C25000COo) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                function0 = ((CDZ) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 286:
                function0 = ((C24765CFn) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                EnumC25819Ctf enumC25819Ctf = (EnumC25819Ctf) obj;
                C65054Vlt.A13(enumC25819Ctf);
                ((MarketplaceInboxSectionHeaderViewBinderImplementation) this.A00).A05.A00(enumC25819Ctf);
                return Unit.INSTANCE;
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                function0 = ((C24886CKe) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                function0 = ((C24886CKe) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                function0 = ((C24887CKf) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                function0 = ((CK5) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                function0 = ((C24700CDa) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                function0 = ((NTH) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 298:
                C59870TWn c59870TWn = (C59870TWn) this.A00;
                long j9 = C59870TWn.A04;
                function0 = c59870TWn.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 299:
                function0 = ((C46382NLb) this.A00).A00.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                function0 = ((CNX) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 302:
                function0 = ((QPQ) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 303:
                function0 = ((C24822CHs) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 304:
                function0 = ((C24822CHs) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 305:
                function0 = ((C53208QRr) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 307:
                NQS nqs = (NQS) this.A00;
                if (nqs.A05) {
                    function0 = nqs.A04;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 309:
                function0 = ((C24652CBe) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                C87326e7P.A02((C87326e7P) this.A00, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 311:
                function0 = ((C24771CFt) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 312:
                function0 = ((C24771CFt) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 313:
                montageViewerFragment = ((KF7) this.A00).A00.A00;
                z = true;
                MontageViewerFragment.A0y(montageViewerFragment, z);
                return Unit.INSTANCE;
            case 314:
                montageViewerFragment = ((KF7) this.A00).A00.A00;
                z = false;
                MontageViewerFragment.A0y(montageViewerFragment, z);
                return Unit.INSTANCE;
            case 315:
                function0 = ((C41221KpX) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 316:
                function0 = ((QQ8) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 317:
                function0 = ((NSL) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 318:
                function0 = ((C24889CKh) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 319:
                function0 = ((C24889CKh) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 320:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 321:
                function0 = ((C24823CHt) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 322:
                C60054TbV c60054TbV = (C60054TbV) this.A00;
                C51192jn c51192jn3 = C60054TbV.A0A;
                function0 = c60054TbV.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 323:
                C58422SpJ c58422SpJ = (C58422SpJ) obj;
                C65054Vlt.A13(c58422SpJ);
                MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView = (MontageViewerReactionsComposerScrollView) this.A00;
                c58422SpJ.A00(EnumC58539SrL.A02, montageViewerReactionsComposerScrollView.A0B, montageViewerReactionsComposerScrollView.A00, montageViewerReactionsComposerScrollView.A0E);
                return Unit.INSTANCE;
            case 324:
                C58422SpJ c58422SpJ2 = (C58422SpJ) obj;
                C65054Vlt.A13(c58422SpJ2);
                MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView2 = (MontageViewerReactionsComposerScrollView) this.A00;
                c58422SpJ2.A01(EnumC58539SrL.A02, montageViewerReactionsComposerScrollView2.A0B, montageViewerReactionsComposerScrollView2.A00, montageViewerReactionsComposerScrollView2.A0E);
                return Unit.INSTANCE;
            case 326:
                function0 = ((C24772CFu) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 327:
                CNZ cnz = (CNZ) this.A00;
                InterfaceC44648MfL interfaceC44648MfL = cnz.A01;
                LKT lkt = cnz.A02;
                interfaceC44648MfL.FW8(lkt.A01, lkt.A03, lkt.A00, lkt.A02);
                return Unit.INSTANCE;
            case 328:
                CNZ cnz2 = (CNZ) this.A00;
                InterfaceC44648MfL interfaceC44648MfL2 = cnz2.A01;
                LKT lkt2 = cnz2.A02;
                interfaceC44648MfL2.FW7(lkt2.A01, lkt2.A03, lkt2.A00, lkt2.A02);
                return Unit.INSTANCE;
            case 329:
                interfaceC27485Dtc = ((C24782CGe) this.A00).A03;
                interfaceC27485Dtc.FnK();
                return Unit.INSTANCE;
            case 330:
                interfaceC27485Dtc = (InterfaceC27485Dtc) this.A00;
                interfaceC27485Dtc.FnK();
                return Unit.INSTANCE;
        }
    }
}
