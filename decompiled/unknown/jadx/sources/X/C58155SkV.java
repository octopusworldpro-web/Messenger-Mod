package X;

import android.graphics.RectF;
import android.os.Handler;
import androidx.compose.foundation.pager.PagerState;
import androidx.core.widget.NestedScrollView;
import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketClient;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchVoyagerDictation;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.MsgrQuicksnapReplyComposerClassPreloader;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SkV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58155SkV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58155SkV(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C2bT A00(Object obj, int i) {
        return new C2bT(new C58155SkV(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x04ab, code lost:
    
        if (r0 == false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03c0, code lost:
    
        if (X.AbstractC57878Sfx.A1Y(r6.A00) == false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x040c, code lost:
    
        if (X.C404525h.A05(r1) != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0423, code lost:
    
        r1 = 70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0420, code lost:
    
        r1 = 100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x041e, code lost:
    
        if (X.C404525h.A05(r1) != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0531, code lost:
    
        if (r1.A03.A0B != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0587, code lost:
    
        if (X.AbstractC213719y.A1a(r0) == true) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0199, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0557  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        LithoScrollView lithoScrollView;
        boolean z;
        boolean z2;
        Function0 function0;
        boolean A0p;
        C68915XeI c68915XeI;
        int i;
        C46770Na3 c46770Na3;
        Handler handler;
        Function0 function02;
        C68915XeI c68915XeI2;
        C68915XeI c68915XeI3;
        int A08;
        C46212Zw c46212Zw;
        Object obj;
        Object A0x;
        switch (this.$t) {
            case 0:
                ((C68383XGy) this.A00).A02 = new C65116Vn0(1);
                return Unit.INSTANCE;
            case 1:
                C68383XGy c68383XGy = (C68383XGy) this.A00;
                C68899Xdw c68899Xdw = c68383XGy.A01;
                if (c68899Xdw != null) {
                    C68899Xdw.A05(c68899Xdw, "unmounted");
                }
                c68383XGy.A01 = null;
                return Unit.INSTANCE;
            case 2:
                function02 = ((C72577Z9s) this.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case 3:
                function02 = ((C72577Z9s) this.A00).A03;
                function02.invoke();
                return Unit.INSTANCE;
            case 4:
                function02 = ((ZAD) this.A00).A06;
                function02.invoke();
                return Unit.INSTANCE;
            case 5:
                function02 = ((ZAD) this.A00).A05;
                function02.invoke();
                return Unit.INSTANCE;
            case 6:
                function02 = ((ZAB) this.A00).A09;
                function02.invoke();
                return Unit.INSTANCE;
            case 7:
                function02 = ((ZAB) this.A00).A0A;
                function02.invoke();
                return Unit.INSTANCE;
            case 8:
                function02 = ((ZA2) this.A00).A04;
                function02.invoke();
                return Unit.INSTANCE;
            case 9:
                function02 = ((ZA2) this.A00).A05;
                function02.invoke();
                return Unit.INSTANCE;
            case 10:
                function02 = ((ZAC) this.A00).A07;
                function02.invoke();
                return Unit.INSTANCE;
            case 11:
                function02 = ((ZAC) this.A00).A08;
                function02.invoke();
                return Unit.INSTANCE;
            case 12:
                function02 = ((ZA8) this.A00).A06;
                function02.invoke();
                return Unit.INSTANCE;
            case 13:
                function02 = ((ZA8) this.A00).A05;
                function02.invoke();
                return Unit.INSTANCE;
            case 14:
                E6J e6j = (E6J) this.A00;
                if (!AbstractC213719y.A1a(e6j.A06)) {
                    E6J.A00(e6j);
                }
                return Unit.INSTANCE;
            case 15:
                C41194Kp6 c41194Kp6 = (C41194Kp6) this.A00;
                RectF rectF = C41194Kp6.A09;
                return Integer.valueOf(c41194Kp6.A03.length());
            case 16:
                AbstractC57876Sfv.A1R(this.A00);
                return Unit.INSTANCE;
            case 17:
            case 18:
            case 47:
            case 52:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                A0x = this.A00;
                handler = (Handler) A0x;
                handler.removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 19:
            case 20:
            case 28:
            case 29:
            case 40:
            case 57:
            case 72:
            case 74:
            case 76:
            case 77:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case 200:
            default:
                AbstractC23093Bab.A1Z(this.A00);
                return Unit.INSTANCE;
            case 21:
                function02 = ((C46561NRy) this.A00).A09;
                function02.invoke();
                return Unit.INSTANCE;
            case 22:
                function02 = ((C46561NRy) this.A00).A08;
                function02.invoke();
                return Unit.INSTANCE;
            case 23:
                function02 = ((CRF) this.A00).A06;
                function02.invoke();
                return Unit.INSTANCE;
            case 24:
                function02 = ((CRF) this.A00).A0B;
                function02.invoke();
                return Unit.INSTANCE;
            case 25:
                C25061CQx c25061CQx = (C25061CQx) this.A00;
                C26094D3g c26094D3g = c25061CQx.A03;
                if (c26094D3g != null && !c26094D3g.A07) {
                    c25061CQx.A06.invoke();
                }
                return C57896SgG.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
            case 26:
                A0x = AbstractC45133MnC.A0x(this.A00);
                handler = (Handler) A0x;
                handler.removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 27:
                return A00(this.A00, 26);
            case 30:
                C59981TaK c59981TaK = (C59981TaK) this.A00;
                C2ZY c2zy = C59981TaK.A0I;
                return c59981TaK.A01;
            case 31:
                function02 = ((C59981TaK) this.A00).A08;
                break;
            case 32:
                return ((AM8) this.A00).A0O;
            case 33:
            case 34:
            case 51:
            case 59:
            case 60:
            case 71:
            case 73:
            case 75:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                AbstractC57875Sfu.A1R(this.A00);
                return Unit.INSTANCE;
            case 35:
                C41233Kpj c41233Kpj = (C41233Kpj) this.A00;
                C41233Kpj.A07(EnumC41850L7o.REPORT_INTERCEPT_PROCEED, c41233Kpj);
                c41233Kpj.A06.invoke();
                function02 = c41233Kpj.A08;
                function02.invoke();
                return Unit.INSTANCE;
            case 36:
            case 38:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return AbstractC45133MnC.A0x(this.A00);
            case 37:
                return Boolean.valueOf(((C41233Kpj) this.A00).A09);
            case 39:
                return new C62175Ueu(this.A00, 0);
            case 41:
                return Integer.valueOf(((TVE) this.A00).A06.A01);
            case 42:
                return Integer.valueOf(((TVE) this.A00).A04.ordinal());
            case 43:
                TVF tvf = (TVF) this.A00;
                if (tvf.A0N == null) {
                    return null;
                }
                tvf.A0F.invoke();
                return null;
            case 44:
                function0 = ((TVF) this.A00).A0E;
                if (function0 != null) {
                    z2 = AbstractC213719y.A1a(function0);
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 45:
                C58793Svh c58793Svh = (C58793Svh) this.A00;
                if (!AbstractC213719y.A1a(c58793Svh.A0I)) {
                    A0p = AbstractC213719y.A1a(c58793Svh.A0K);
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 46:
                Object A0x2 = AbstractC45133MnC.A0x(this.A00);
                C65054Vlt.A0w(A0x2);
                UL4 ul4 = new UL4();
                ul4.A01 = 0;
                ul4.A02 = null;
                ul4.A00 = 0;
                ul4.A03 = A0x2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ul4;
            case 48:
                return A00(this.A00, 47);
            case 49:
                LIE lie = (LIE) this.A00;
                if (AbstractC213719y.A1a(lie.A02)) {
                    lie.A03.invoke();
                    if (AbstractC213719y.A1a(lie.A01)) {
                        function02 = lie.A04;
                        function02.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 50:
                return new V4Q((C46212Zw) this.A00);
            case 53:
                return A00(this.A00, 52);
            case 54:
                return new T3F(this.A00, 2);
            case 55:
                C78838bb2 c78838bb2 = ((MessengerHatchHostServices) this.A00).A02;
                return C78838bb2.A00(c78838bb2.A01, c78838bb2.A00);
            case 56:
                XPW xpw = TigonHttpWebSocketClient.Companion;
                return new TigonHttpWebSocketClient((C72200Yx8) ((MessengerHatchVoyagerDictation) this.A00).A02.invoke());
            case 58:
                return ((C65107Vmr) this.A00).A06.invoke();
            case 61:
                C48670OKe c48670OKe = (C48670OKe) this.A00;
                AbstractC47858Nu2 abstractC47858Nu2 = c48670OKe != null ? c48670OKe.A03 : null;
                i = (!(abstractC47858Nu2 instanceof C46770Na3) || (c46770Na3 = (C46770Na3) abstractC47858Nu2) == null) ? 10 : c46770Na3.A00;
                return Integer.valueOf(i);
            case 62:
                C48670OKe c48670OKe2 = (C48670OKe) this.A00;
                AbstractC47858Nu2 abstractC47858Nu22 = c48670OKe2 != null ? c48670OKe2.A03 : null;
                return abstractC47858Nu22 instanceof C46771Na4 ? EnumC60659Tqe.A04 : abstractC47858Nu22 instanceof C46770Na3 ? EnumC60659Tqe.A02 : EnumC60659Tqe.A03;
            case 63:
                C48670OKe c48670OKe3 = (C48670OKe) this.A00;
                return c48670OKe3 != null ? c48670OKe3.A04 : EnumC47512NoF.A04;
            case 64:
                C48670OKe c48670OKe4 = (C48670OKe) this.A00;
                if (c48670OKe4 != null) {
                    i = c48670OKe4.A00;
                    return Integer.valueOf(i);
                }
                i = 1;
                return Integer.valueOf(i);
            case 65:
                C48670OKe c48670OKe5 = (C48670OKe) this.A00;
                return (c48670OKe5 == null || c48670OKe5.A04 != EnumC47512NoF.A03) ? EnumC47410Nmb.A02 : c48670OKe5.A05;
            case 66:
                c46212Zw = (C46212Zw) this.A00;
                obj = EnumC47410Nmb.A02;
                c46212Zw.A02(obj);
                return Unit.INSTANCE;
            case 67:
                c46212Zw = (C46212Zw) this.A00;
                obj = EnumC47410Nmb.A03;
                c46212Zw.A02(obj);
                return Unit.INSTANCE;
            case 68:
                c46212Zw = (C46212Zw) this.A00;
                obj = EnumC60659Tqe.A03;
                c46212Zw.A02(obj);
                return Unit.INSTANCE;
            case 69:
                return UBW.A00(((CK0) this.A00).A02.A04);
            case 70:
                return this.A00;
            case 78:
                function02 = ((QRV) this.A00).A01;
                function02.invoke();
                return Unit.INSTANCE;
            case 79:
                function02 = ((QRV) this.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case 80:
                return ((C26912DhG) this.A00).A06.invoke();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C58029SiP c58029SiP = (C58029SiP) this.A00;
                Function0 function03 = c58029SiP.A0C;
                if (function03 != null) {
                    function03.invoke();
                }
                function02 = c58029SiP.A0B;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                function02 = ((CRD) this.A00).A08;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                function02 = ((CRD) this.A00).A07;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C63417Uzs((C46212Zw) this.A00, 0);
            case 88:
                C25016CPe c25016CPe = (C25016CPe) this.A00;
                int i2 = C25016CPe.A0A;
                function02 = c25016CPe.A06;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C25016CPe c25016CPe2 = (C25016CPe) this.A00;
                int i3 = C25016CPe.A0A;
                function02 = c25016CPe2.A05;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                NW7 nw7 = (NW7) this.A00;
                long j = NW7.A0Q;
                function02 = nw7.A0B;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                FbUserSession fbUserSession = ((C59957TZw) this.A00).A01;
                int i4 = AbstractC172868hJ.A00;
                C65054Vlt.A13(fbUserSession);
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                FbUserSession fbUserSession2 = ((TQB) this.A00).A00;
                int i5 = AbstractC172868hJ.A00;
                C65054Vlt.A13(fbUserSession2);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return Integer.valueOf(((MsgrQuicksnapViewerFragment) this.A00).A07);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C68915XeI c68915XeI4 = ((MsgrQuicksnapViewerFragment) this.A00).A0Z;
                if (c68915XeI4 != null) {
                    c68915XeI4.A0C();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                return Integer.valueOf(msgrQuicksnapViewerFragment.A00 + msgrQuicksnapViewerFragment.A07);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                return Integer.valueOf(msgrQuicksnapViewerFragment2.A05 + msgrQuicksnapViewerFragment2.A02);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                ((MsgrQuicksnapViewerFragment) this.A00).A2N();
                return Unit.INSTANCE;
            case 100:
            case 102:
            case 103:
                return Integer.valueOf(((C68915XeI) this.A00).A01);
            case 101:
                return Boolean.valueOf(((C68915XeI) this.A00).A0H);
            case 104:
                MsgrQuicksnapViewerFragment A01 = WJi.A01((WJi) this.A00);
                i = A01 != null ? A01.A07 : 0;
                return Integer.valueOf(i);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                WJi.A04((WJi) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                MsgrQuicksnapViewerFragment A012 = WJi.A01((WJi) this.A00);
                boolean z3 = false;
                if (A012 != null && (c68915XeI = A012.A0Z) != null) {
                    z3 = AbstractC213719y.A1O(c68915XeI.A0I ? 1 : 0, false);
                }
                return AbstractC23093Bab.A0l(z3);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1F;
                function02 = c66245WJz.A0Z;
                break;
            case 108:
                return Boolean.valueOf(C66245WJz.A0q((C66245WJz) this.A00));
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05((C66245WJz) this.A00);
                if (A05 != null && (c68915XeI3 = A05.A0Z) != null && (A08 = AbstractC51770PlM.A08(c68915XeI3.A0A)) != 0) {
                    c68915XeI3.A0N = false;
                    C68915XeI.A03(c68915XeI3, A08);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05((C66245WJz) this.A00);
                if (A052 != null) {
                    A052.A2V(false);
                }
                return Unit.INSTANCE;
            case 111:
                MsgrQuicksnapViewerFragment A053 = C66245WJz.A05((C66245WJz) this.A00);
                if (A053 != null && (c68915XeI2 = A053.A0Z) != null) {
                    c68915XeI2.A0A();
                }
                return Unit.INSTANCE;
            case 112:
                C66245WJz c66245WJz2 = (C66245WJz) this.A00;
                if (C66245WJz.A0n(c66245WJz2)) {
                    A0p = C66245WJz.A0p(c66245WJz2);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                C66245WJz c66245WJz3 = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C66245WJz.A1F;
                return Boolean.valueOf(c66245WJz3.A12.A02);
            case 114:
                if (C66245WJz.A05((C66245WJz) this.A00) != null) {
                    new MsgrQuicksnapReplyComposerClassPreloader().A01();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C66245WJz c66245WJz4 = (C66245WJz) this.A00;
                C66245WJz.A0X(c66245WJz4);
                C66245WJz.A0Y(c66245WJz4);
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return USX.A01((String) AbstractC45133MnC.A0x(this.A00));
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                AbstractC23093Bab.A1Z(this.A00);
                return null;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
                return Integer.valueOf(((C54904RBa) this.A00).A00);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return Integer.valueOf(((C54904RBa) this.A00).A01);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return Integer.valueOf(((U0A) this.A00).A00);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return ((U0A) this.A00).A02;
            case 125:
                return Integer.valueOf(((U0A) this.A00).A01);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                C41121Knu c41121Knu = (C41121Knu) this.A00;
                int i6 = C41121Knu.A07;
                return Integer.valueOf(c41121Knu.A04.length());
            case 127:
                C41121Knu c41121Knu2 = (C41121Knu) this.A00;
                int i7 = C41121Knu.A07;
                return c41121Knu2.A04;
            case 128:
                C62054UaQ c62054UaQ = (C62054UaQ) this.A00;
                int i8 = C62054UaQ.A0B;
                if (AbstractC213719y.A1a(c62054UaQ.A07)) {
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return A00(this.A00, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new T3F(this.A00, 3);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new T3F(this.A00, 4);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                ((C53524Qer) this.A00).A00 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                function0 = ((C72131Yvz) this.A00).A0P;
                if (function0 != null) {
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return Integer.valueOf(C98346hjh.A00((String) AbstractC45133MnC.A0x(this.A00)));
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                AbstractC57875Sfu.A1H((C46212Zw) this.A00, 0);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new V7L((C46212Zw) this.A00);
            case 144:
                Function0 function04 = ((C59811TUg) this.A00).A07;
                z2 = false;
                if (function04 != null) {
                    break;
                }
                return Boolean.valueOf(z2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                function02 = ((C59811TUg) this.A00).A08;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C41031KmS c41031KmS = (C41031KmS) this.A00;
                C4E8 c4e8 = C41031KmS.A02;
                handler = c41031KmS.A00;
                handler.removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new T3F(this.A00, 6);
            case 150:
                boolean z4 = false;
                Object A04 = ((WU7) this.A00).A03.A04("use_background_changeset");
                if (!(A04 instanceof Boolean) || AnonymousClass001.A1T(A04)) {
                    z = true;
                } else {
                    z = false;
                    z4 = true;
                }
                return new C54812qi(new C41862Dy(), null, null, z, z4);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return Integer.valueOf(((C58138SkE) this.A00).A01);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return Integer.valueOf(((C58138SkE) this.A00).A02);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                LithoScrollView lithoScrollView2 = ((UIS) this.A00).A01;
                if (lithoScrollView2 != null) {
                    NestedScrollView.A0C(lithoScrollView2, lithoScrollView2.getScrollX() - lithoScrollView2.getScrollX(), -lithoScrollView2.getScrollY(), false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C63417Uzs((C46212Zw) this.A00, 1);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                AbstractC23093Bab.A1Z(this.A00);
                return AbstractC45135MnE.A0K(1205);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C24263Bxl(this.A00, 11);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return AnonymousClass001.A0L();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return Integer.valueOf(((C48582OFo) this.A00).A00);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return Integer.valueOf(((PagerState) this.A00).A0A());
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                AbstractC23093Bab.A1Z(this.A00);
                return AbstractC45135MnE.A0K(1527);
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return Integer.valueOf(((C46537NRa) this.A00).A00);
            case 176:
                return Integer.valueOf(((NSS) this.A00).A04);
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return Integer.valueOf(((NSO) this.A00).A03);
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                i = 8;
                break;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C62538Ukq((C46212Zw) this.A00);
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return A00(this.A00, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C49200Ofz(this.A00, 4);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new V8A((UIS) this.A00);
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                UIS uis = ((TYK) this.A00).A04;
                if (uis != null && (lithoScrollView = uis.A01) != null) {
                    lithoScrollView.A0P(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                }
                return AbstractC57877Sfw.A0N(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                C76247ajx c76247ajx = (C76247ajx) this.A00;
                C76247ajx.A00(c76247ajx, "DataX Channel Closed");
                Function0 function05 = c76247ajx.A09;
                if (function05 != null) {
                    function05.invoke();
                }
                c76247ajx.A0D = null;
                c76247ajx.A07 = null;
                return Unit.INSTANCE;
        }
    }
}
