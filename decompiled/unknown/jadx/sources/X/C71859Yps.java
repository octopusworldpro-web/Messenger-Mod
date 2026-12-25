package X;

import android.content.Context;
import android.view.Choreographer;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memory.model.MemoryData;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yps, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71859Yps extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71859Yps(int i) {
        super(1);
        this.$t = i;
    }

    public static C76512aqP A00(Object obj) {
        C76512aqP c76512aqP = (C76512aqP) obj;
        C65054Vlt.A13(c76512aqP);
        return c76512aqP;
    }

    public static C02460Cn A01(Object obj, int i) {
        return new C02460Cn(obj, new C71859Yps(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:303:0x076a, code lost:
    
        if (r15 != null) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x07b5, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x07b3, code lost:
    
        if (r0.DZo() == true) goto L311;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object obj2;
        InterfaceC80825cBO interfaceC80825cBO;
        InterfaceC80824cBN E2l;
        InterfaceC101626irs interfaceC101626irs;
        InterfaceC101625irr E2s;
        AbstractC07230bp A0R;
        String A00;
        String str;
        AbstractC07230bp A0R2;
        InterfaceC39780KCt interfaceC39780KCt;
        int i;
        String id;
        switch (this.$t) {
            case 0:
            case 4:
            case 5:
            case 29:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 38:
            case 41:
            case 43:
            case 49:
            case 50:
            case 51:
            case 52:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 65:
            case 127:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 286:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 301:
            case 302:
            case 303:
            case 305:
            case 306:
            case 308:
            case 309:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            case 327:
            case 329:
            case 331:
                return Unit.INSTANCE;
            case 1:
            case 349:
            case 350:
                return C65126VnC.A05(obj);
            case 2:
                z = ((C74337a8d) obj).A01;
                return Boolean.valueOf(z);
            case 3:
                z = ((C74336a8c) obj).A01;
                return Boolean.valueOf(z);
            case 6:
            case 381:
                Choreographer.FrameCallback frameCallback = (Choreographer.FrameCallback) obj;
                C65054Vlt.A13(frameCallback);
                Choreographer.getInstance().postFrameCallback(frameCallback);
                return Unit.INSTANCE;
            case 7:
                Choreographer.FrameCallback frameCallback2 = (Choreographer.FrameCallback) obj;
                C65054Vlt.A13(frameCallback2);
                Choreographer.getInstance().removeFrameCallback(frameCallback2);
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 9:
                z = false;
                break;
            case 10:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                C72300YzC c72300YzC = new C72300YzC();
                c72300YzC.A00 = A0F;
                c72300YzC.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72300YzC;
            case 11:
                Context A0F2 = AbstractC57875Sfu.A0F(obj);
                C72307YzJ c72307YzJ = new C72307YzJ();
                c72307YzJ.A00 = A0F2;
                c72307YzJ.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72307YzJ;
            case 12:
                Context A0F3 = AbstractC57875Sfu.A0F(obj);
                C72303YzF c72303YzF = new C72303YzF();
                c72303YzF.A00 = A0F3;
                c72303YzF.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72303YzF;
            case 13:
                Context A0F4 = AbstractC57875Sfu.A0F(obj);
                C72302YzE c72302YzE = new C72302YzE();
                c72302YzE.A00 = A0F4;
                c72302YzE.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72302YzE;
            case 14:
                Context A0F5 = AbstractC57875Sfu.A0F(obj);
                C72305YzH c72305YzH = new C72305YzH();
                c72305YzH.A00 = A0F5;
                c72305YzH.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72305YzH;
            case 15:
                Context A0F6 = AbstractC57875Sfu.A0F(obj);
                C72306YzI c72306YzI = new C72306YzI();
                c72306YzI.A00 = A0F6;
                c72306YzI.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72306YzI;
            case 16:
                Context A0F7 = AbstractC57875Sfu.A0F(obj);
                C72298YzA c72298YzA = new C72298YzA();
                c72298YzA.A00 = A0F7;
                c72298YzA.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72298YzA;
            case 17:
                Context A0F8 = AbstractC57875Sfu.A0F(obj);
                C72296Yz8 c72296Yz8 = new C72296Yz8();
                c72296Yz8.A00 = A0F8;
                c72296Yz8.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72296Yz8;
            case 18:
                Context A0F9 = AbstractC57875Sfu.A0F(obj);
                C72295Yz7 c72295Yz7 = new C72295Yz7();
                c72295Yz7.A00 = A0F9;
                c72295Yz7.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72295Yz7;
            case 19:
                Context A0F10 = AbstractC57875Sfu.A0F(obj);
                C72293Yz5 c72293Yz5 = new C72293Yz5();
                c72293Yz5.A00 = A0F10;
                c72293Yz5.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72293Yz5;
            case 20:
                Context A0F11 = AbstractC57875Sfu.A0F(obj);
                C72294Yz6 c72294Yz6 = new C72294Yz6();
                c72294Yz6.A00 = A0F11;
                c72294Yz6.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72294Yz6;
            case 21:
                Context A0F12 = AbstractC57875Sfu.A0F(obj);
                C72311YzN c72311YzN = new C72311YzN();
                c72311YzN.A00 = A0F12;
                c72311YzN.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72311YzN;
            case 22:
                Context A0F13 = AbstractC57875Sfu.A0F(obj);
                C72308YzK c72308YzK = new C72308YzK();
                c72308YzK.A00 = A0F13;
                c72308YzK.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72308YzK;
            case 23:
                Context A0F14 = AbstractC57875Sfu.A0F(obj);
                C72299YzB c72299YzB = new C72299YzB();
                c72299YzB.A00 = A0F14;
                c72299YzB.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72299YzB;
            case 24:
                Context A0F15 = AbstractC57875Sfu.A0F(obj);
                C72301YzD c72301YzD = new C72301YzD();
                c72301YzD.A00 = A0F15;
                c72301YzD.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72301YzD;
            case 25:
                Context A0F16 = AbstractC57875Sfu.A0F(obj);
                C72312YzO c72312YzO = new C72312YzO();
                c72312YzO.A00 = A0F16;
                c72312YzO.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72312YzO;
            case 26:
                Context A0F17 = AbstractC57875Sfu.A0F(obj);
                C72310YzM c72310YzM = new C72310YzM();
                c72310YzM.A00 = A0F17;
                c72310YzM.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72310YzM;
            case 27:
                Context A0F18 = AbstractC57875Sfu.A0F(obj);
                C72297Yz9 c72297Yz9 = new C72297Yz9();
                c72297Yz9.A00 = A0F18;
                c72297Yz9.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72297Yz9;
            case 28:
                z = ((AbstractC27970E6y) obj).A0c;
                return Boolean.valueOf(z);
            case 30:
            case 46:
            case 48:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 128:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case 275:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case 304:
            case 313:
            case 321:
            case 322:
            case 324:
            case 326:
                return AnonymousClass001.A0M();
            case 36:
                ZuK zuK = (ZuK) obj;
                C65054Vlt.A13(zuK);
                return zuK.value;
            case 37:
                EnumC73491Zst enumC73491Zst = (EnumC73491Zst) obj;
                C65054Vlt.A13(enumC73491Zst);
                return enumC73491Zst.value;
            case 39:
                C65054Vlt.A13(obj);
                obj2 = null;
                if (obj instanceof InterfaceC80816cBF) {
                    return ((InterfaceC80816cBF) obj).Buh();
                }
                return obj2;
            case 40:
                C65054Vlt.A13(obj);
                obj2 = null;
                if (obj instanceof InterfaceC80814cBD) {
                    return ((InterfaceC80814cBD) obj).BIj();
                }
                return obj2;
            case 42:
            case 47:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC89934eK.A00(ptu);
            case 44:
                C65054Vlt.A13(obj);
                return AnonymousClass001.A0L();
            case 45:
                C28233EMa c28233EMa = (C28233EMa) obj;
                C65054Vlt.A13(c28233EMa);
                z = c28233EMa.A02;
                return Boolean.valueOf(z);
            case 53:
                C65054Vlt.A13(obj);
                return AnonymousClass001.A0L();
            case 54:
                C74565aCT c74565aCT = (C74565aCT) obj;
                C65054Vlt.A13(c74565aCT);
                return c74565aCT.A01;
            case 55:
                C74565aCT c74565aCT2 = (C74565aCT) obj;
                C65054Vlt.A13(c74565aCT2);
                return c74565aCT2.A00;
            case 62:
                C65054Vlt.A13(obj);
                return obj == ZsE.A07 ? ZsE.A02 : obj;
            case 63:
                C65054Vlt.A13(obj);
                return obj == ZsE.A05 ? ZsE.A06 : obj;
            case 64:
                C65054Vlt.A13(obj);
                return obj == ZsE.A04 ? ZsE.A03 : obj;
            case 66:
                InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) obj;
                C65054Vlt.A13(interfaceC57551SaR);
                interfaceC57551SaR.AdL();
                return Unit.INSTANCE;
            case 67:
                z = A00(obj).A0f;
                return Boolean.valueOf(z);
            case 68:
                z = A00(obj).A0g;
                return Boolean.valueOf(z);
            case 69:
                z = A00(obj).A0O;
                return Boolean.valueOf(z);
            case 70:
                z = A00(obj).A0P;
                return Boolean.valueOf(z);
            case 71:
                z = A00(obj).A0Z;
                return Boolean.valueOf(z);
            case 72:
                z = A00(obj).A0a;
                return Boolean.valueOf(z);
            case 73:
                z = A00(obj).A0H;
                return Boolean.valueOf(z);
            case 74:
                z = A00(obj).A0I;
                return Boolean.valueOf(z);
            case 75:
                z = A00(obj).A0r;
                return Boolean.valueOf(z);
            case 76:
                z = A00(obj).A0s;
                return Boolean.valueOf(z);
            case 77:
                z = A00(obj).A0b;
                return Boolean.valueOf(z);
            case 78:
                z = A00(obj).A07;
                return Boolean.valueOf(z);
            case 79:
                z = A00(obj).A0o;
                return Boolean.valueOf(z);
            case 80:
                z = A00(obj).A0F;
                return Boolean.valueOf(z);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                z = A00(obj).A0V;
                return Boolean.valueOf(z);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                z = A00(obj).A0W;
                return Boolean.valueOf(z);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                z = A00(obj).A0U;
                return Boolean.valueOf(z);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                z = A00(obj).A0h;
                return Boolean.valueOf(z);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                z = A00(obj).A0m;
                return Boolean.valueOf(z);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                z = A00(obj).A0t;
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                z = A00(obj).A0d;
                return Boolean.valueOf(z);
            case 88:
                z = A00(obj).A0i;
                return Boolean.valueOf(z);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                z = A00(obj).A0e;
                return Boolean.valueOf(z);
            case 90:
                z = A00(obj).A0Y;
                return Boolean.valueOf(z);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                z = A00(obj).A04;
                return Boolean.valueOf(z);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                z = A00(obj).A06;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                z = A00(obj).A05;
                return Boolean.valueOf(z);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                z = A00(obj).A0j;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                z = A00(obj).A0Q;
                return Boolean.valueOf(z);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                z = A00(obj).A0X;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                z = A00(obj).A0L;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                z = A00(obj).A0c;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                z = A00(obj).A0k;
                return Boolean.valueOf(z);
            case 100:
                z = A00(obj).A0K;
                return Boolean.valueOf(z);
            case 101:
                z = A00(obj).A0J;
                return Boolean.valueOf(z);
            case 102:
                z = A00(obj).A0A;
                return Boolean.valueOf(z);
            case 103:
                z = A00(obj).A0B;
                return Boolean.valueOf(z);
            case 104:
                z = A00(obj).A08;
                return Boolean.valueOf(z);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                z = A00(obj).A09;
                return Boolean.valueOf(z);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                z = A00(obj).A0R;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                z = A00(obj).A0S;
                return Boolean.valueOf(z);
            case 108:
                z = A00(obj).A0T;
                return Boolean.valueOf(z);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                z = A00(obj).A0n;
                return Boolean.valueOf(z);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                z = A00(obj).A0l;
                return Boolean.valueOf(z);
            case 111:
                z = A00(obj).A0q;
                return Boolean.valueOf(z);
            case 112:
                z = A00(obj).A0G;
                return Boolean.valueOf(z);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                z = A00(obj).A0u;
                return Boolean.valueOf(z);
            case 114:
                z = A00(obj).A0v;
                return Boolean.valueOf(z);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                z = A00(obj).A0C;
                return Boolean.valueOf(z);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                z = A00(obj).A0M;
                return Boolean.valueOf(z);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                z = A00(obj).A0N;
                return Boolean.valueOf(z);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                z = A00(obj).A0p;
                return Boolean.valueOf(z);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                z = A00(obj).A0D;
                return Boolean.valueOf(z);
            case 120:
                z = A00(obj).A0E;
                return Boolean.valueOf(z);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC80825cBO = (InterfaceC80825cBO) interfaceC38707Jnt.DGc()) == null || (E2l = interfaceC80825cBO.E2l()) == null) {
                    return null;
                }
                return E2l.BBf();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC101626irs = (InterfaceC101626irs) interfaceC38707Jnt2.DGc()) == null || (E2s = interfaceC101626irs.E2s()) == null) {
                    return null;
                }
                return E2s.BBf();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new H9V(AbstractC23093Bab.A0I(obj));
            case 125:
                return obj;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case 330:
                C65054Vlt.A13(obj);
                return obj;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case 176:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case 200:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case 307:
            case 314:
            case 320:
            case 325:
                return AnonymousClass001.A0L();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case 150:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case 255:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case 298:
            case 299:
            case 311:
            case 312:
            case 315:
            case 323:
            default:
                return null;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C48687OKx c48687OKx = (C48687OKx) obj;
                C65054Vlt.A13(c48687OKx);
                return c48687OKx.A07;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                F7K f7k = (F7K) obj;
                C65054Vlt.A13(f7k);
                return f7k.A02;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                InterfaceC80356c2b interfaceC80356c2b = (InterfaceC80356c2b) obj;
                C65054Vlt.A13(interfaceC80356c2b);
                return ((C77138b8J) interfaceC80356c2b).A00;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                C41969LIq c41969LIq = (C41969LIq) obj;
                C65054Vlt.A13(c41969LIq);
                return c41969LIq.A00.A02;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                DKG dkg = (DKG) obj;
                C65054Vlt.A13(dkg);
                return dkg.A04;
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return Zs2.A02;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return Zs2.A05;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return Zs2.A04;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return Zs2.A03;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                MemoryData memoryData = (MemoryData) obj;
                C65054Vlt.A13(memoryData);
                return memoryData.A00;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                PsiSearchMessage psiSearchMessage = (PsiSearchMessage) obj;
                C65054Vlt.A13(psiSearchMessage);
                return psiSearchMessage.A03;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                OKS oks = (OKS) obj;
                C65054Vlt.A13(oks);
                return oks.A03;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                C54519Qy1 c54519Qy1 = (C54519Qy1) obj;
                C65054Vlt.A13(c54519Qy1);
                return c54519Qy1.A04;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                C23451Jm c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                C23451Jm c23451Jm2 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm2);
                C23481Jp c23481Jp2 = C23481Jp.A00;
                AbstractC71808Yom.A0Q(c23451Jm2, c23481Jp2);
                c23451Jm2.A00(new C77786bJT());
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                C23451Jm c23451Jm3 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm3);
                c23451Jm3.A00(new C77927bLo());
                return Unit.INSTANCE;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                C60987Tw0 c60987Tw0 = (C60987Tw0) obj;
                C65054Vlt.A13(c60987Tw0);
                return c60987Tw0.A00.A0O;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new KSH(AbstractC23093Bab.A0I(obj));
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new KSQ(AbstractC23093Bab.A0I(obj));
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case 354:
            case 355:
                C23451Jm c23451Jm4 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm4);
                c23451Jm4.A00(C23481Jp.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return obj == null ? EnumC53696Qiz.A02 : obj;
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                InterfaceC57520SZr interfaceC57520SZr = (InterfaceC57520SZr) obj;
                C65054Vlt.A13(interfaceC57520SZr);
                return interfaceC57520SZr.Bjr();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                UZ1 uz1 = (UZ1) obj;
                C65054Vlt.A13(uz1);
                return uz1.A00();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return UZ1.A02;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return AbstractC27617Dvx.A0m(404);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                UZ1 uz12 = (UZ1) obj;
                C65054Vlt.A17(uz12, 0);
                return uz12.A01(false);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                UZ1 uz13 = (UZ1) obj;
                C65054Vlt.A13(uz13);
                return uz13.A01(true);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return AbstractC27617Dvx.A0m(472);
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                DK9 dk9 = (DK9) obj;
                C65054Vlt.A13(dk9);
                return dk9.A03;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                UWV uwv = (UWV) obj;
                C65054Vlt.A13(uwv);
                return uwv.A03;
            case 316:
                C62628UmM c62628UmM = (C62628UmM) obj;
                C65054Vlt.A13(c62628UmM);
                return c62628UmM.A01;
            case 317:
            case 319:
                return EnumC73446ZrI.A03;
            case 318:
                return EnumC73446ZrI.A02;
            case 328:
                C57926Sgk c57926Sgk = (C57926Sgk) obj;
                C65054Vlt.A13(c57926Sgk);
                return c57926Sgk.A0M;
            case 332:
                C57926Sgk c57926Sgk2 = (C57926Sgk) obj;
                C65054Vlt.A13(c57926Sgk2);
                return c57926Sgk2.A0T;
            case 333:
                return "primary_bottom_sheet";
            case 334:
                C23451Jm c23451Jm5 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm5);
                c23451Jm5.A00(new C77926bLn());
                return Unit.INSTANCE;
            case 335:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                abstractC07230bp.A0B(EnumC73613ZwR.ERROR, "event_type");
                abstractC07230bp.A0F("current_module", "linking_upsell");
                return abstractC07230bp;
            case 336:
            case 339:
            case 340:
                A0R = AbstractC57878Sfx.A0R(obj);
                A00 = "linking_upsell";
                str = "current_module";
                A0R.A0F(str, A00);
                return A0R;
            case 337:
            case 346:
                A0R = AbstractC57878Sfx.A0R(obj);
                A00 = "main_grid";
                str = "current_module";
                A0R.A0F(str, A00);
                return A0R;
            case 338:
            case 343:
                A0R = AbstractC71808Yom.A0G(obj);
                A00 = "main_grid";
                str = "current_module";
                A0R.A0F(str, A00);
                return A0R;
            case 341:
                A0R = AbstractC71808Yom.A0G(obj);
                A00 = "linking_upsell";
                str = "current_module";
                A0R.A0F(str, A00);
                return A0R;
            case 342:
                A0R2 = AbstractC71808Yom.A0G(obj);
                A0R2.A0B(EnumC73600ZwE.COMPOSER_DRAWER, "entry_point");
                return A0R2;
            case 344:
                A0R = AbstractC71808Yom.A0G(obj);
                A0R.A0F("current_module", AbstractC213419v.A00(377));
                A00 = "main_grid";
                str = "prior_module";
                A0R.A0F(str, A00);
                return A0R;
            case 345:
                A0R = AbstractC57878Sfx.A0R(obj);
                A00 = AbstractC213419v.A00(377);
                str = "current_module";
                A0R.A0F(str, A00);
                return A0R;
            case 347:
                A0R2 = AbstractC57878Sfx.A0R(obj);
                A0R2.A0B(EnumC73600ZwE.COMPOSER_DRAWER, "entry_point");
                return A0R2;
            case 348:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt3);
                EnumC614839g C0N = interfaceC38707Jnt3.C0N();
                return C0N == null ? EnumC614839g.A05 : C0N;
            case 351:
            case 352:
                InterfaceC44841MiU interfaceC44841MiU = (InterfaceC44841MiU) obj;
                C65054Vlt.A13(interfaceC44841MiU);
                InterfaceC44840MiT B8Y = interfaceC44841MiU.B8Y();
                if (B8Y == null) {
                    return "";
                }
                id = B8Y.AGi().getId();
                return id == null ? "" : id;
            case 353:
                return new C40142KTv(AbstractC23093Bab.A0I(obj));
            case 356:
                C65054Vlt.A13(obj);
                Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC65163Vnp(obj, 5));
                return Unit.INSTANCE;
            case 357:
                C65073VmG c65073VmG = (C65073VmG) obj;
                C65054Vlt.A13(c65073VmG);
                interfaceC39780KCt = c65073VmG.A00;
                i = 96632902;
                id = interfaceC39780KCt.Cnd(i);
                if (id == null) {
                }
                break;
            case 358:
                C65073VmG c65073VmG2 = (C65073VmG) obj;
                C65054Vlt.A13(c65073VmG2);
                interfaceC39780KCt = c65073VmG2.A00;
                i = 1590012271;
                id = interfaceC39780KCt.Cnd(i);
                if (id == null) {
                }
                break;
            case 359:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                z = false;
                if (interfaceC38707Jnt4 != null) {
                    InterfaceC80883cCK interfaceC80883cCK = (InterfaceC80883cCK) interfaceC38707Jnt4.DGc();
                    if (interfaceC80883cCK != null) {
                        InterfaceC80882cCJ CGD = interfaceC80883cCK.CGD();
                        if (CGD != null) {
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
            case 366:
            case 377:
                return new C44912Sn(KDA.A05((FbUserSession) obj).A5e(AbstractC213419v.A00(815)), 73);
            case 361:
            case 367:
            case 378:
                return new C44912Sn(KDA.A05((FbUserSession) obj).A5e(AbstractC213419v.A00(FilterIds.SPLIT_SCREEN)), 74);
            case 362:
            case 368:
            case 380:
                return new C44912Sn(KDA.A05((FbUserSession) obj).A5e(AbstractC213419v.A00(817)), 75);
            case 363:
            case 372:
            case 374:
            case 379:
                return new C44912Sn(KDA.A05((FbUserSession) obj).A5e(AbstractC213419v.A00(FilterIds.VIDEO_FILM_GRAIN)), 68);
            case 364:
            case 369:
            case 371:
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new C44912Sn(KDA.A05((FbUserSession) obj).A5e(AbstractC213419v.A00(374)), 30);
            case 365:
            case 373:
            case 376:
                return new C44912Sn(KDA.A05((FbUserSession) obj).A5e("user_click_p2pfeature_atomic"), 301);
            case 370:
                return new C44912Sn(KDA.A05((FbUserSession) obj).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SIMPLE_BLUR)), 69);
            case 382:
                C65073VmG c65073VmG3 = (C65073VmG) obj;
                C65054Vlt.A13(c65073VmG3);
                return String.valueOf(c65073VmG3.A00.BSd(-1019779949));
            case 383:
                C65073VmG c65073VmG4 = (C65073VmG) obj;
                C65054Vlt.A13(c65073VmG4);
                return String.valueOf(c65073VmG4.A00.BSd(-1106363674));
            case 384:
                C29192F8k c29192F8k = (C29192F8k) obj;
                C65054Vlt.A13(c29192F8k);
                EE9 ee9 = EE9.A03;
                Boolean bool = c29192F8k.A03;
                Boolean bool2 = c29192F8k.A02;
                Boolean bool3 = c29192F8k.A05;
                Boolean bool4 = c29192F8k.A07;
                Boolean bool5 = c29192F8k.A04;
                EIC eic = c29192F8k.A01;
                boolean z2 = c29192F8k.A0B;
                boolean z3 = c29192F8k.A09;
                Boolean bool6 = c29192F8k.A06;
                boolean z4 = c29192F8k.A0A;
                String str2 = c29192F8k.A08;
                boolean z5 = c29192F8k.A0C;
                C29192F8k c29192F8k2 = new C29192F8k();
                c29192F8k2.A03 = bool;
                c29192F8k2.A02 = bool2;
                c29192F8k2.A05 = bool3;
                c29192F8k2.A07 = bool4;
                c29192F8k2.A04 = bool5;
                c29192F8k2.A01 = eic;
                c29192F8k2.A0B = z2;
                c29192F8k2.A09 = z3;
                c29192F8k2.A00 = ee9;
                c29192F8k2.A06 = bool6;
                c29192F8k2.A0A = z4;
                c29192F8k2.A08 = str2;
                c29192F8k2.A0C = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29192F8k2;
            case 385:
                C29192F8k c29192F8k3 = (C29192F8k) obj;
                C65054Vlt.A13(c29192F8k3);
                Boolean A0M = AnonymousClass001.A0M();
                Boolean bool7 = c29192F8k3.A03;
                Boolean bool8 = c29192F8k3.A02;
                Boolean bool9 = c29192F8k3.A05;
                Boolean bool10 = c29192F8k3.A07;
                EIC eic2 = c29192F8k3.A01;
                boolean z6 = c29192F8k3.A0B;
                boolean z7 = c29192F8k3.A09;
                EE9 ee92 = c29192F8k3.A00;
                Boolean bool11 = c29192F8k3.A06;
                boolean z8 = c29192F8k3.A0A;
                String str3 = c29192F8k3.A08;
                boolean z9 = c29192F8k3.A0C;
                C29192F8k c29192F8k4 = new C29192F8k();
                c29192F8k4.A03 = bool7;
                c29192F8k4.A02 = bool8;
                c29192F8k4.A05 = bool9;
                c29192F8k4.A07 = bool10;
                c29192F8k4.A04 = A0M;
                c29192F8k4.A01 = eic2;
                c29192F8k4.A0B = z6;
                c29192F8k4.A09 = z7;
                c29192F8k4.A00 = ee92;
                c29192F8k4.A06 = bool11;
                c29192F8k4.A0A = z8;
                c29192F8k4.A08 = str3;
                c29192F8k4.A0C = z9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29192F8k4;
        }
    }
}
