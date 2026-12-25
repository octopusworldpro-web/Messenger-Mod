package X;

import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationRedirectDialogFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57990Shm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57990Shm(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0297, code lost:
    
        if (r0 != null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x04e4, code lost:
    
        if (r1.A0D.getValue() != null) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0519, code lost:
    
        if (((X.C58792yF) r6.A00).element != null) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0678, code lost:
    
        if (r0.A19 == true) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0695, code lost:
    
        if (X.AbstractC213719y.A1b(r0) == true) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x069f, code lost:
    
        if (r0.A00 > 0) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x06b1, code lost:
    
        if (r0.A19 == true) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x06ff, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r1.A08) == false) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0741, code lost:
    
        if (r2.A04.CF9() < r2.A01.CF9()) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x023f, code lost:
    
        if (r1 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01a0, code lost:
    
        if (r1 != null) goto L172;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        boolean z;
        WU4 wu4;
        Function1 function1;
        Object obj;
        Function1 function12;
        Object obj2;
        Function0 function02;
        MutableState mutableState;
        boolean z2;
        InterfaceC166078Ol interfaceC166078Ol;
        Object obj3;
        InterfaceC32069Go5 interfaceC32069Go5;
        Function1 function13;
        boolean A01;
        Object obj4;
        boolean z3;
        C3F6 c3f6;
        InterfaceC101551iqc interfaceC101551iqc;
        Object obj5;
        Function1 function14;
        switch (this.$t) {
            case 0:
                C92857fkd c92857fkd = (C92857fkd) this.A00;
                function14 = c92857fkd.A09;
                obj5 = c92857fkd;
                function14.invoke(obj5);
                return Unit.INSTANCE;
            case 1:
                C92924flk c92924flk = (C92924flk) this.A00;
                Unit unit = Unit.INSTANCE;
                c92924flk.A03.GXE(unit);
                return unit;
            case 2:
                C95900gn4 c95900gn4 = (C95900gn4) this.A00;
                if (!AbstractC27621Dw1.A1T(c95900gn4.A00) && (interfaceC101551iqc = c95900gn4.A01) != null) {
                    interfaceC101551iqc.deactivate();
                }
                return Unit.INSTANCE;
            case 3:
                return ((ChainedPlatformTextInputInterceptor) this.A00).A00.getValue();
            case 4:
                function02 = (Function0) ((C58792yF) this.A00).element;
                function02.invoke();
                return Unit.INSTANCE;
            case 5:
                C66137WCv c66137WCv = (C66137WCv) this.A00;
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) c66137WCv.A0C.getValue();
                if (interfaceC101529iq0 != null) {
                    if (interfaceC101529iq0.isAttached()) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 6:
                C65054Vlt.A1C("shopifyManager");
                throw C0PS.createAndThrow();
            case 7:
                C65054Vlt.A1C(AbstractC27616Dvw.A00(FilterIds.LARK));
                throw C0PS.createAndThrow();
            case 8:
                C65054Vlt.A1C(AbstractC27616Dvw.A00(620));
                throw C0PS.createAndThrow();
            case 9:
                C65054Vlt.A1C("stripeManager");
                throw C0PS.createAndThrow();
            case 10:
            case 45:
                return ((C58792yF) this.A00).element;
            case 11:
            case 39:
            case 40:
            case 54:
            case 62:
            case 72:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                AbstractC57876Sfv.A1T(this.A00);
                return Unit.INSTANCE;
            case 12:
                C61626UGo c61626UGo = ((UIM) this.A00).A01;
                if (c61626UGo != null) {
                    return c61626UGo;
                }
                C65054Vlt.A1C("componentContextReference");
                throw C0PS.createAndThrow();
            case 13:
                C63163UvH c63163UvH = ((UIM) this.A00).A00;
                if (c63163UvH != null) {
                    return c63163UvH;
                }
                C65054Vlt.A1C("sharedPreferenceChangeListener");
                throw C0PS.createAndThrow();
            case 14:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 128:
                break;
            case 15:
            case 25:
            case 26:
            case 30:
            case 31:
            case 32:
            case 33:
            case 36:
            case 37:
            case 73:
            case 103:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                function13 = (Function1) this.A00;
                A01 = false;
                AbstractC213619x.A1W(A01, function13);
                return Unit.INSTANCE;
            case 16:
            case 29:
            case 38:
            case 68:
            case 69:
                function13 = (Function1) this.A00;
                A01 = true;
                AbstractC213619x.A1W(A01, function13);
                return Unit.INSTANCE;
            case 17:
            case 56:
            case 74:
            case 76:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 114:
            case 120:
            case 127:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case 276:
                AbstractC45134MnD.A1M(this.A00);
                return Unit.INSTANCE;
            case 18:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                mutableState = (MutableState) this.A00;
                z2 = !AbstractC27621Dw1.A1T(mutableState);
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 19:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case 170:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            default:
                mutableState = (MutableState) this.A00;
                z2 = true;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 20:
                C58068Sj4 c58068Sj4 = (C58068Sj4) this.A00;
                C189379Vp c189379Vp = c58068Sj4.A01;
                if (c189379Vp == null) {
                    return null;
                }
                c58068Sj4.A07.invoke(c189379Vp);
                return null;
            case 21:
                ZAR zar = (ZAR) this.A00;
                function1 = zar.A01.A07;
                if (function1 != null) {
                    obj = zar.A02.A00.A03;
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case 22:
                C25058CQu c25058CQu = (C25058CQu) this.A00;
                function13 = c25058CQu.A07;
                z3 = c25058CQu.A0B;
                A01 = !z3;
                AbstractC213619x.A1W(A01, function13);
                return Unit.INSTANCE;
            case 23:
                C25058CQu c25058CQu2 = (C25058CQu) this.A00;
                if (!c25058CQu2.A0F) {
                    function13 = c25058CQu2.A08;
                    z3 = c25058CQu2.A0E;
                    A01 = !z3;
                    AbstractC213619x.A1W(A01, function13);
                }
                return Unit.INSTANCE;
            case 24:
                C59680TPf c59680TPf = (C59680TPf) this.A00;
                c59680TPf.A02.invoke(c59680TPf.A01);
                return null;
            case 27:
                C59941TZg c59941TZg = (C59941TZg) this.A00;
                Object obj6 = c59941TZg.A0j;
                if (obj6 != null) {
                    function14 = c59941TZg.A0t;
                    obj5 = obj6;
                    function14.invoke(obj5);
                }
                return Unit.INSTANCE;
            case 28:
                Function0 function03 = ((C59941TZg) this.A00).A0o;
                if (function03 != null) {
                    return C27289Dpl.A02(function03, 89);
                }
                return null;
            case 34:
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                obj3 = AnonymousClass001.A0M();
                interfaceC166078Ol.AeV(obj3);
                return Unit.INSTANCE;
            case 35:
                interfaceC166078Ol = (InterfaceC166078Ol) ((C58792yF) this.A00).element;
                if (interfaceC166078Ol != null) {
                    obj3 = AnonymousClass001.A0L();
                    interfaceC166078Ol.AeV(obj3);
                }
                return Unit.INSTANCE;
            case 41:
                function1 = (Function1) this.A00;
                obj = EnumC60751Ts9.A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 42:
                InterfaceC91696fPn interfaceC91696fPn = ((C60085Tc0) this.A00).A05.A05;
                if (interfaceC91696fPn == null) {
                    C65054Vlt.A1C("cameraService");
                    throw C0PS.createAndThrow();
                }
                ((C88865eai) interfaceC91696fPn).A00.disconnect();
                return Unit.INSTANCE;
            case 43:
                TW1 tw1 = (TW1) this.A00;
                Function1 function15 = tw1.A02;
                PetAction petAction = tw1.A00.A00;
                C65054Vlt.A13(petAction);
                C62842Upu c62842Upu = new C62842Upu();
                c62842Upu.A00 = petAction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function15.invoke(c62842Upu);
                return Unit.INSTANCE;
            case 44:
                function1 = ((TW1) this.A00).A02;
                obj = C62843Upv.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 46:
                C45287Mpm c45287Mpm = (C45287Mpm) this.A00;
                Function1 function16 = c45287Mpm.A05;
                Function0 function04 = c45287Mpm.A04;
                C65054Vlt.A13(function16);
                T3C t3c = new T3C();
                t3c.A01 = function16;
                t3c.A00 = function04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return t3c;
            case 47:
                c3f6 = ((C57929Sgn) this.A00).A07;
                c3f6.Aa3(null);
                return Unit.INSTANCE;
            case 48:
                NY3 ny3 = (NY3) this.A00;
                List list = NY3.A0P;
                if (!AbstractC213719y.A1a(ny3.A07)) {
                    function02 = ny3.A08;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 49:
                NY3 ny32 = (NY3) this.A00;
                List list2 = NY3.A0P;
                if (!AbstractC213719y.A1a(ny32.A07)) {
                    function02 = ny32.A09;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 50:
                C47015Nfz c47015Nfz = (C47015Nfz) this.A00;
                Function0 function05 = c47015Nfz.A0B;
                if (function05 != null) {
                    function05.invoke();
                }
                c47015Nfz.A0B = null;
                return Unit.INSTANCE;
            case 51:
                C47015Nfz c47015Nfz2 = (C47015Nfz) this.A00;
                C48289O3n c48289O3n = c47015Nfz2.A04;
                if (c48289O3n == null) {
                    return null;
                }
                Function0 function06 = c47015Nfz2.A09;
                if (function06 == null || AbstractC213719y.A1a(function06)) {
                    return C47015Nfz.A04(c47015Nfz2, c48289O3n, false);
                }
                return null;
            case 52:
                C47015Nfz c47015Nfz3 = (C47015Nfz) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = c47015Nfz3.A0Y;
                MigColorScheme A05 = C47015Nfz.A05(c47015Nfz3);
                C57912SgW A12 = AbstractC57875Sfu.A12(c47015Nfz3, 87);
                C57990Shm A1A = AbstractC45133MnC.A1A(c47015Nfz3, 50);
                C57990Shm A1A2 = AbstractC45133MnC.A1A(c47015Nfz3, 51);
                C65054Vlt.A13(interfaceC23883BqS);
                C59717TQq c59717TQq = new C59717TQq();
                c59717TQq.A04 = interfaceC23883BqS;
                c59717TQq.A00 = A05;
                c59717TQq.A01 = A12;
                c59717TQq.A02 = A1A;
                c59717TQq.A03 = A1A2;
                wu4 = c59717TQq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wu4;
            case 53:
                ((C47015Nfz) this.A00).A0N();
                return Unit.INSTANCE;
            case 55:
                C47015Nfz c47015Nfz4 = new C47015Nfz();
                AbstractC23093Bab.A1a(this.A00, c47015Nfz4);
                return c47015Nfz4;
            case 57:
                return Boolean.valueOf(((C61675UIl) this.A00).A01);
            case 58:
                EnumC41755L3n enumC41755L3n = ((C61675UIl) this.A00).A00;
                if (enumC41755L3n != null) {
                    return enumC41755L3n;
                }
                C65054Vlt.A1C("status");
                throw C0PS.createAndThrow();
            case 59:
                AnonymousClass705 anonymousClass705 = ((C61627UGp) this.A00).A00;
                if (anonymousClass705 != null) {
                    return anonymousClass705;
                }
                C65054Vlt.A1C("markAsPaidAction");
                throw C0PS.createAndThrow();
            case 60:
                NSR nsr = (NSR) this.A00;
                function1 = nsr.A0D;
                obj = nsr.A06;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 61:
                C9V1 c9v1 = ((UHJ) this.A00).A00;
                if (c9v1 != null) {
                    return c9v1;
                }
                C65054Vlt.A1C("audioLongPressHoverState");
                throw C0PS.createAndThrow();
            case 63:
                MessageReactorsFragment messageReactorsFragment = (MessageReactorsFragment) this.A00;
                InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
                if (interfaceC57522SZv == null) {
                    C65054Vlt.A1C("dataHandler");
                    throw C0PS.createAndThrow();
                }
                interfaceC57522SZv.EfF(messageReactorsFragment.A00);
                return Unit.INSTANCE;
            case 64:
                Object obj7 = ((C58792yF) this.A00).element;
                if (obj7 != null) {
                    return Boolean.valueOf(((ViewTreeObserverOnGlobalLayoutListenerC49029Od8) obj7).A02());
                }
                C65054Vlt.A1C("tracker");
                throw C0PS.createAndThrow();
            case 65:
                SocialMessengerCreationRedirectDialogFragment socialMessengerCreationRedirectDialogFragment = (SocialMessengerCreationRedirectDialogFragment) this.A00;
                socialMessengerCreationRedirectDialogFragment.A03 = null;
                InterfaceC101221ihi interfaceC101221ihi = socialMessengerCreationRedirectDialogFragment.A02;
                if (interfaceC101221ihi != null) {
                    C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
                    c63020Usr.A07.invoke(c63020Usr);
                }
                socialMessengerCreationRedirectDialogFragment.A02 = null;
                return Unit.INSTANCE;
            case 66:
            case 67:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                obj4 = this.A00;
                c3f6 = (C3F6) obj4;
                break;
            case 70:
                C59978TaH c59978TaH = (C59978TaH) this.A00;
                function13 = c59978TaH.A02;
                z3 = c59978TaH.A04;
                A01 = !z3;
                AbstractC213619x.A1W(A01, function13);
                return Unit.INSTANCE;
            case 71:
                C39986KNg c39986KNg = (C39986KNg) this.A00;
                LIR lir = c39986KNg.A05;
                if (lir == null) {
                    C65054Vlt.A1C("membersViewData");
                    throw C0PS.createAndThrow();
                }
                lir.A00(c39986KNg.A00);
                return Unit.INSTANCE;
            case 75:
                function12 = ((C172858hI) this.A00).A08;
                break;
            case 77:
                FbUserSession fbUserSession = ((C172028fv) this.A00).A02;
                C65054Vlt.A17(fbUserSession, 0);
                AbstractC20968ASn.A00.invoke(fbUserSession);
                return false;
            case 78:
                return Boolean.valueOf(AbstractC213719y.A1b(((WEW) this.A00).A1A));
            case 79:
            case 80:
                AbstractC68875XdU.A04((MsgrQuicksnapViewerFragment) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                AbstractC68875XdU.A05((MsgrQuicksnapViewerFragment) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
                msgrQuicksnapViewerFragment.A24().A1Q = false;
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                AbstractC68967XfL.A08(msgrQuicksnapViewerFragment2);
                AbstractC68967XfL.A0E(msgrQuicksnapViewerFragment2, AbstractC23093Bab.A10(400));
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                AbstractC68967XfL.A09((MsgrQuicksnapViewerFragment) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return Boolean.valueOf(((MsgrQuicksnapViewerFragment) this.A00).A19);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                SavedStateHandle savedStateHandle = ((WEW) this.A00).A00;
                C65054Vlt.A13(savedStateHandle);
                C47954Nva c47954Nva = new C47954Nva();
                c47954Nva.A00 = savedStateHandle;
                wu4 = c47954Nva;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wu4;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return ((Function1) this.A00).invoke(AnonymousClass001.A0M());
            case 88:
                C66245WJz c66245WJz = (C66245WJz) ((InterfaceC64535VdL) this.A00);
                AbstractC23096Bae.A1Y(c66245WJz.A0a);
                C66245WJz.A0V(c66245WJz);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05((C66245WJz) ((InterfaceC64535VdL) this.A00));
                if (A052 != null) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 90:
                C66245WJz.A0V((C66245WJz) ((InterfaceC64535VdL) this.A00));
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C66245WJz.A0W((C66245WJz) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C66245WJz c66245WJz2 = (C66245WJz) this.A00;
                MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(c66245WJz2);
                z = true;
                if (A053 != null) {
                    InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC68967XfL.A00;
                    C68915XeI c68915XeI = A053.A0Z;
                    if (c68915XeI != null) {
                        InterfaceC27615Dvv interfaceC27615Dvv3 = c68915XeI.A0G;
                        if (interfaceC27615Dvv3 != null) {
                            break;
                        }
                    }
                }
                MsgrInstantsReplyTripHold msgrInstantsReplyTripHold = c66245WJz2.A0U;
                if (msgrInstantsReplyTripHold != null) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                MsgrQuicksnapViewerFragment A054 = C66245WJz.A05((C66245WJz) this.A00);
                z = false;
                if (A054 != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                function02 = ((U29) this.A00).A04;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ((U29) this.A00).A01.A7N(15, 0);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                NR7 nr7 = (NR7) this.A00;
                function13 = nr7.A03;
                z3 = nr7.A07;
                A01 = !z3;
                AbstractC213619x.A1W(A01, function13);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                InterfaceC91610fOG interfaceC91610fOG = (InterfaceC91610fOG) ((C58792yF) this.A00).element;
                if (interfaceC91610fOG != null) {
                    interfaceC91610fOG.cancel();
                }
                return Unit.INSTANCE;
            case 100:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                obj4 = ((C58792yF) this.A00).element;
                c3f6 = (C3F6) obj4;
                break;
            case 101:
                C54369QvB c54369QvB = (C54369QvB) this.A00;
                C54331Qu4 c54331Qu4 = c54369QvB.A08;
                if (c54331Qu4 != null && c54331Qu4.A04 != null) {
                    function02 = c54369QvB.A0H;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 102:
                S02 s02 = (S02) this.A00;
                function13 = s02.A02;
                A01 = AbstractC21984Atz.A01(C75582aTm.A00(s02.A00));
                AbstractC213619x.A1W(A01, function13);
                return Unit.INSTANCE;
            case 104:
                function02 = ((C46713NXw) this.A00).A07;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = ((C46713NXw) this.A00).A04;
                if (msgrQuicksnapShareWithRowSource != null) {
                    msgrQuicksnapShareWithRowSource.A03();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) ((C58792yF) this.A00).element;
                C65054Vlt.A13(valueMapFilterModel);
                C88759eYx c88759eYx = new C88759eYx();
                c88759eYx.A00 = valueMapFilterModel;
                wu4 = c88759eYx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wu4;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                function13 = ((KlN) this.A00).A08;
                A01 = true;
                AbstractC213619x.A1W(A01, function13);
                return Unit.INSTANCE;
            case 108:
                function02 = ((C40970Kkv) this.A00).A07;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                TUQ tuq = (TUQ) this.A00;
                Function0 function07 = tuq.A0A;
                if (function07 != null && ((function0 = tuq.A06) == null || AbstractC213719y.A1a(function0))) {
                    function07.invoke();
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                function02 = ((C40867KjG) this.A00).A02;
                break;
            case 111:
                function02 = ((C40867KjG) this.A00).A03;
                function02.invoke();
                return Unit.INSTANCE;
            case 112:
                function02 = ((C40918Kk5) this.A00).A01;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                function02 = ((C40918Kk5) this.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                RunnableC100089iIx runnableC100089iIx = (RunnableC100089iIx) this.A00;
                if (!runnableC100089iIx.A01) {
                    function02 = runnableC100089iIx.A00;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                Function0 function08 = ((C41154KoS) this.A00).A02;
                if (function08 == null) {
                    return null;
                }
                function08.invoke();
                return null;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return ((C41154KoS) this.A00).A00;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C58133Sk9 c58133Sk9 = (C58133Sk9) ((C58792yF) this.A00).element;
                if (c58133Sk9 != null) {
                    c58133Sk9.A00 = null;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                function1 = (Function1) this.A00;
                obj = EnumC47516NoJ.A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                function1 = (Function1) this.A00;
                obj = EnumC47516NoJ.A02;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                function12 = ((C59762TSj) this.A00).A04;
                function12.invoke(null);
                return Unit.INSTANCE;
            case 125:
                UW1 uw1 = UW1.A02;
                C45242Mp1 c45242Mp1 = (C45242Mp1) this.A00;
                uw1.A01(c45242Mp1.A00, EnumC20530A7y.A03);
                function1 = c45242Mp1.A05;
                if (function1 != null) {
                    obj = c45242Mp1.A03;
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case 176:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case 229:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                mutableState = (MutableState) this.A00;
                z2 = false;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return AbstractC27617Dvx.A0X(this.A00);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                ((MutableState) this.A00).GXE(null);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                function1 = (Function1) this.A00;
                obj = AbstractC27616Dvw.A00(532);
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                function1 = (Function1) this.A00;
                obj = AbstractC27616Dvw.A00(533);
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return ((C74515aBe) this.A00).A06.getValue();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                z2 = true;
                mutableState = ((AvatarRestingSurfaceState) this.A00).A06;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return ((AvatarRestingSurfaceState) this.A00).A07.getValue();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                AvatarRestingSurfaceState avatarRestingSurfaceState = (AvatarRestingSurfaceState) this.A00;
                if (!AbstractC27621Dw1.A1T(avatarRestingSurfaceState.A0A)) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                interfaceC32069Go5 = (InterfaceC32069Go5) this.A00;
                C51192jn c51192jn = FW5.A00;
                interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                mutableState = (MutableState) this.A00;
                z2 = true;
                C51192jn c51192jn2 = FW5.A00;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 168:
                return Boolean.valueOf(((C98454hlb) this.A00).BNe());
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return Boolean.valueOf(((C98454hlb) this.A00).BNd());
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                AbstractC57876Sfv.A1T(this.A00);
                return AnonymousClass001.A0M();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                MutableState mutableState2 = (MutableState) this.A00;
                long j = FRF.A00;
                mutableState2.GXE(null);
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                function1 = (Function1) this.A00;
                obj = EIM.A5W;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                function1 = (Function1) this.A00;
                obj = EIM.A2S;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                interfaceC32069Go5 = (InterfaceC32069Go5) this.A00;
                interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                function1 = (Function1) this.A00;
                obj = EnumC60680Tqz.A02;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                function1 = (Function1) this.A00;
                obj = EnumC60680Tqz.A04;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                function1 = (Function1) this.A00;
                obj = EnumC60680Tqz.A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                function1 = (Function1) this.A00;
                C6J6 c6j6 = new C6J6();
                C6J7.A00(AnonymousClass001.A0M(), C4NA.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), c6j6);
                obj = c6j6.A00();
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                ((Function1) this.A00).invoke(new C63491V2p(AnonymousClass000.A00(1021)));
                return Unit.INSTANCE;
            case 200:
                mutableState = (MutableState) this.A00;
                z2 = true;
                android.net.Uri uri = AbstractC29447FXd.A00;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return AbstractC23093Bab.A0l(AbstractC27622Dw2.A1X(this.A00));
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                C98454hlb c98454hlb = (C98454hlb) this.A00;
                break;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return ((AnchoredDraggableState) this.A00).A0C.getValue();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                EV7 ev7 = (EV7) this.A00;
                if (!ev7.A0B) {
                    ev7.A05.GXE(null);
                    ev7.A02.GMk(ev7.A02.CF9() + 1);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return ((EV7) this.A00).A08.getValue();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                interfaceC166078Ol = (InterfaceC166078Ol) AbstractC27617Dvx.A0X(this.A00);
                if (interfaceC166078Ol != null) {
                    obj3 = Unit.INSTANCE;
                    interfaceC166078Ol.AeV(obj3);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                MutableState mutableState3 = (MutableState) this.A00;
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                mutableState3.GXE(null);
                return Unit.INSTANCE;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                MutableState mutableState4 = (MutableState) this.A00;
                Boolean A0M = AnonymousClass001.A0M();
                mutableState4.GXE(A0M);
                return A0M;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                mutableState = (MutableState) this.A00;
                z2 = false;
                InterfaceC102337j43 interfaceC102337j43 = FYO.A00;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                mutableState = (MutableState) this.A00;
                z2 = true;
                InterfaceC102337j43 interfaceC102337j432 = FYO.A00;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return ((F3J) this.A00).A01.getValue();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                TRS trs = (TRS) this.A00;
                function1 = trs.A04;
                obj = trs.A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                function02 = ((NS9) this.A00).A05;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                function02 = ((NS9) this.A00).A06;
                function02.invoke();
                return Unit.INSTANCE;
            case 255:
                Function0 function09 = ((C49973Ou8) this.A00).A01;
                C65054Vlt.A14(function09);
                NMF nmf = new NMF();
                nmf.A01 = null;
                nmf.A00 = function09;
                wu4 = nmf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wu4;
            case 256:
                function02 = ((NXK) this.A00).A07;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                function02 = ((NT0) this.A00).A00;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                function02 = ((NT0) this.A00).A01;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                C46647NVg c46647NVg = (C46647NVg) this.A00;
                c46647NVg.A06.invoke();
                function1 = c46647NVg.A07;
                obj = V30.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C50835PPb(this.A00, 28);
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new PNT(this.A00, 20);
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new PNT(this.A00, 21);
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                function1 = ((NXV) this.A00).A02;
                obj = C60584TpQ.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                function1 = ((C46630NUp) this.A00).A04;
                obj = C47160NiN.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                function1 = (Function1) this.A00;
                obj = C63499V2x.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                NPT npt = (NPT) this.A00;
                if (npt.A03 && (obj2 = npt.A01) != null) {
                    function14 = npt.A02;
                    obj5 = obj2;
                    function14.invoke(obj5);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                function12 = ((NX6) this.A00).A0B;
                function12.invoke(null);
                return Unit.INSTANCE;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                C59675TPa c59675TPa = (C59675TPa) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv4 = c59675TPa.A02;
                Function1 function17 = c59675TPa.A01;
                V36 v36 = c59675TPa.A00;
                AbstractC213719y.A1G(interfaceC27615Dvv4, function17, v36);
                WU4 wu42 = new WU4();
                wu42.A02 = interfaceC27615Dvv4;
                wu42.A01 = function17;
                wu42.A00 = v36;
                wu4 = wu42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wu4;
            case 275:
                C46438NNf c46438NNf = (C46438NNf) this.A00;
                function1 = c46438NNf.A01;
                obj = c46438NNf.A00.A00.A02;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                C75739aWV c75739aWV = (C75739aWV) this.A00;
                C3F6 c3f62 = c75739aWV.A05;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c75739aWV.A05 = null;
                C75739aWV.A00(c75739aWV, AbstractC71802Yof.A00(168));
                c75739aWV.A01 = null;
                return Unit.INSTANCE;
        }
    }
}
