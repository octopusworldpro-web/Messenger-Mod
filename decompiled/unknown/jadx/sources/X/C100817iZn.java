package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100817iZn extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C100817iZn(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c0, code lost:
    
        if (r0.A01 == true) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01dc, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d7, code lost:
    
        if (X.C99700iAI.A00(r1, X.AbstractC96756h2b.A06) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01da, code lost:
    
        if (r2.get() != null) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C98894vG c98894vG;
        boolean z;
        C98894vG c98894vG2;
        boolean z2;
        FKJ fkj;
        Function3 function3;
        InterfaceC101502ipX interfaceC101502ipX;
        InterfaceC101502ipX interfaceC101502ipX2;
        Object obj2;
        C98054hWc c98054hWc;
        C66932Wi0 c66932Wi0;
        C66931Whz c66931Whz;
        C1TG A0i;
        Unit unit;
        Object[] objArr;
        InterfaceC102348j4H c64208VVh;
        Reference reference;
        Throwable th;
        Object[] objArr2;
        String str;
        C98894vG c98894vG3;
        boolean z3;
        boolean z4;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                AbstractC98280hd8.A04((InterfaceC101502ipX) obj3, 0);
                return Unit.INSTANCE;
            case 1:
                AbstractC98280hd8.A03((InterfaceC101502ipX) obj3);
                return Unit.INSTANCE;
            case 2:
            case 9:
                C98054hWc c98054hWc2 = AbstractC96756h2b.A0I;
                Unit unit2 = Unit.INSTANCE;
                ((InterfaceC101502ipX) obj3).GFW(c98054hWc2, unit2);
                return unit2;
            case 3:
                ((InterfaceC101502ipX) obj3).GFW(AbstractC96756h2b.A0H, true);
                return Unit.INSTANCE;
            case 4:
            case 6:
                return Boolean.valueOf(C99700iAI.A00(((C98227hbT) obj3).A08(), AbstractC96756h2b.A0O));
            case 5:
                C98714hpw c98714hpw = (C98714hpw) obj3;
                if (c98714hpw.Ec6()) {
                    AbstractC92939fm0 abstractC92939fm0 = c98714hpw.A01;
                    if (!abstractC92939fm0.A04) {
                        Function1 DIX = c98714hpw.A00.DIX();
                        C24911Ry c24911Ry = abstractC92939fm0.A00;
                        if (DIX != null) {
                            AbstractC92939fm0.A03(abstractC92939fm0, c98714hpw, 9223372034707292159L, 0L);
                            abstractC92939fm0.A02 = DIX;
                        } else if (c24911Ry != null) {
                            Object[] objArr3 = c24911Ry.A05;
                            long[] jArr = c24911Ry.A03;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i = 0;
                                while (true) {
                                    long j = jArr[i];
                                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int A04 = 8 - AbstractC92360fap.A04(i, length);
                                        for (int i2 = 0; i2 < A04; i2++) {
                                            if ((255 & j) < 128) {
                                                AbstractC92939fm0.A01((C402423z) AbstractC92360fap.A0r(objArr3, i, i2), abstractC92939fm0);
                                            }
                                            j >>= 8;
                                        }
                                        if (A04 != 8) {
                                        }
                                    }
                                    if (i != length) {
                                        i++;
                                    }
                                }
                            }
                            c24911Ry.A08();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C99700iAI DMM = ((C98697hpf) obj3).DMM();
                z4 = false;
                if (DMM != null) {
                    break;
                }
                return Boolean.valueOf(z4);
            case 8:
                C99700iAI DMM2 = ((C98697hpf) obj3).DMM();
                if (DMM2 != null) {
                    z4 = true;
                    if (DMM2.A01) {
                        break;
                    }
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case 10:
                C98054hWc c98054hWc3 = AbstractC96756h2b.A0K;
                Unit unit3 = Unit.INSTANCE;
                ((InterfaceC101502ipX) obj3).GFW(c98054hWc3, unit3);
                return unit3;
            case 11:
            case 25:
                C98894vG c98894vG4 = (C98894vG) obj3;
                C65054Vlt.A13(c98894vG4);
                c98894vG4.A0C = true;
                c98894vG4.A0D = true;
                return Unit.INSTANCE;
            case 12:
            case 13:
            case 15:
            case 16:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 40:
            case 46:
            case 47:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
            case 61:
            case 70:
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                C98894vG c98894vG5 = (C98894vG) obj3;
                C65054Vlt.A13(c98894vG5);
                c98894vG5.A0C = true;
                return Unit.INSTANCE;
            case 14:
                c98894vG3 = (C98894vG) obj3;
                C65054Vlt.A13(c98894vG3);
                z3 = true;
                c98894vG3.A0C = true;
                c98894vG3.A05 = z3;
                return Unit.INSTANCE;
            case 17:
            case 18:
            case 20:
            case 21:
            case 22:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 101:
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 112:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case 168:
            case 170:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                InterfaceC101502ipX interfaceC101502ipX3 = (InterfaceC101502ipX) obj3;
                C65054Vlt.A13(interfaceC101502ipX3);
                AbstractC98280hd8.A01(interfaceC101502ipX3);
                return Unit.INSTANCE;
            case 19:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj3;
                C65054Vlt.A13(interfaceC101502ipX2);
                obj2 = "place_header_title_placeholder";
                c98054hWc = AbstractC96756h2b.A0Z;
                interfaceC101502ipX2.GFW(c98054hWc, obj2);
                return Unit.INSTANCE;
            case 23:
                C02460Cn c02460Cn = (C02460Cn) obj3;
                C65054Vlt.A13(c02460Cn);
                obj3 = c02460Cn.first;
                reference = (Reference) obj3;
                break;
            case 24:
            case 33:
            case 35:
            case 38:
            case 39:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                reference = (Reference) obj3;
                C65054Vlt.A13(reference);
                break;
            case 34:
                A0i = AbstractC57876Sfv.A0i(obj3);
                unit = Unit.INSTANCE;
                objArr = new Object[]{unit};
                c64208VVh = new C58173Skn(26);
                A0i.A02(c64208VVh, objArr);
                return unit;
            case 36:
                D0T d0t = (D0T) obj3;
                C65054Vlt.A13(d0t);
                return CQQ.A06(d0t);
            case 37:
                D0T d0t2 = (D0T) obj3;
                C65054Vlt.A17(d0t2, 0);
                return new Object[]{CQQ.A06(d0t2), d0t2.A01};
            case 41:
            case 42:
                C67770Wwg c67770Wwg = (C67770Wwg) obj3;
                C65054Vlt.A13(c67770Wwg);
                return c67770Wwg.A07;
            case 43:
                C67770Wwg c67770Wwg2 = (C67770Wwg) obj3;
                C65054Vlt.A13(c67770Wwg2);
                return c67770Wwg2.A08;
            case 44:
                C67770Wwg c67770Wwg3 = (C67770Wwg) obj3;
                C65054Vlt.A13(c67770Wwg3);
                return AbstractC393820d.A02(C100736iXL.A00, c67770Wwg3.A08, c67770Wwg3.A07);
            case 45:
                c98894vG3 = (C98894vG) obj3;
                C65054Vlt.A13(c98894vG3);
                z3 = true;
                c98894vG3.A0A = true;
                c98894vG3.A05 = z3;
                return Unit.INSTANCE;
            case 48:
            case 49:
            case 50:
            case 51:
                XGS xgs = (XGS) obj3;
                C65054Vlt.A13(xgs);
                return Long.valueOf(xgs.A02.A04);
            case 52:
            case 60:
            case 62:
            case 69:
            case 229:
                c98894vG2 = (C98894vG) obj3;
                C65054Vlt.A13(c98894vG2);
                z2 = true;
                c98894vG2.A0C = true;
                c98894vG2.A0A = z2;
                return Unit.INSTANCE;
            case 54:
                th = (Throwable) obj3;
                C65054Vlt.A17(th, 0);
                objArr2 = new Object[0];
                str = "MultiParticipantRsysPresenter";
                C96084q1.A08(str, th, "Could not warm the codec-avatar model", objArr2);
                return Unit.INSTANCE;
            case 55:
                th = (Throwable) obj3;
                C65054Vlt.A17(th, 0);
                objArr2 = new Object[0];
                str = "SelfVideoParticipantPresenter";
                C96084q1.A08(str, th, "Could not warm the codec-avatar model", objArr2);
                return Unit.INSTANCE;
            case 63:
                C1TG A0i2 = AbstractC57876Sfv.A0i(obj3);
                Unit unit4 = Unit.INSTANCE;
                A0i2.A03(new C65116Vn0(33), new Object[]{unit4});
                return unit4;
            case 64:
                reference = (Reference) obj3;
                break;
            case 65:
                C36710Int c36710Int = (C36710Int) obj3;
                C65054Vlt.A13(c36710Int);
                reference = c36710Int.A01;
                break;
            case 66:
                C0M8 c0m8 = (C0M8) obj3;
                C65054Vlt.A13(c0m8);
                return c0m8.first;
            case 67:
                C0M8 c0m82 = (C0M8) obj3;
                C65054Vlt.A13(c0m82);
                return c0m82.second;
            case 68:
                A0i = AbstractC57876Sfv.A0i(obj3);
                unit = Unit.INSTANCE;
                objArr = new Object[]{unit};
                c64208VVh = new C64208VVh(64);
                A0i.A02(c64208VVh, objArr);
                return unit;
            case 71:
                C145607Re c145607Re = (C145607Re) obj3;
                C65054Vlt.A17(c145607Re, 0);
                C94899gSf c94899gSf = new C94899gSf(c145607Re);
                c94899gSf.A02 = AnonymousClass001.A11();
                c94899gSf.A00 = "";
                c94899gSf.A01 = "";
                c94899gSf.A03 = Arrays.asList(AbstractC166118Or.A1b(600000L, AbstractC145747Rs.A00(EnumC145757Rt.A17), AbstractC92361faq.A0v(EnumC145757Rt.A18, 300000L)));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94899gSf;
            case 72:
                C145607Re c145607Re2 = (C145607Re) obj3;
                C65054Vlt.A17(c145607Re2, 0);
                C94889gSV c94889gSV = new C94889gSV(c145607Re2);
                c94889gSV.A00 = AnonymousClass001.A11();
                c94889gSV.A01 = Arrays.asList(AbstractC92361faq.A0v(EnumC145757Rt.A3I, 300000L), AbstractC92361faq.A0v(EnumC145757Rt.A3G, 600000L), AbstractC92361faq.A0v(EnumC145757Rt.A3H, 1800000L), AbstractC92361faq.A0v(EnumC145757Rt.A3J, 3600000L));
                c66931Whz = c94889gSV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66931Whz;
            case 73:
                C145607Re c145607Re3 = (C145607Re) obj3;
                C65054Vlt.A17(c145607Re3, 0);
                C66931Whz c66931Whz2 = new C66931Whz(c145607Re3);
                c66931Whz2.A00 = Arrays.asList(AbstractC92361faq.A0v(EnumC145757Rt.A4V, AbstractC92360fap.A0g("swipe_hesitation_time_last_5min", 300000L)), AbstractC92361faq.A0v(EnumC145757Rt.A4T, AbstractC92360fap.A0g("swipe_hesitation_time_last_10min", 600000L)), AbstractC92361faq.A0v(EnumC145757Rt.A4U, AbstractC92360fap.A0g("swipe_hesitation_time_last_30min", 1800000L)));
                c66931Whz = c66931Whz2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66931Whz;
            case 74:
                C145607Re c145607Re4 = (C145607Re) obj3;
                C65054Vlt.A17(c145607Re4, 0);
                C94897gSd c94897gSd = new C94897gSd(c145607Re4);
                c94897gSd.A00 = Arrays.asList(AbstractC92361faq.A0v(EnumC145757Rt.A4a, new C97919hR4(C97919hR4.A04, "last_5min")), AbstractC92361faq.A0v(EnumC145757Rt.A4Y, new C97919hR4(C97919hR4.A06, "last_10min")), AbstractC92361faq.A0v(EnumC145757Rt.A4Z, new C97919hR4(C97919hR4.A07, "last_30min")), AbstractC92361faq.A0v(EnumC145757Rt.A4b, new C97919hR4(C97919hR4.A05, "last_60min")));
                c94897gSd.A01 = "";
                c66932Wi0 = c94897gSd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66932Wi0;
            case 75:
                C145607Re c145607Re5 = (C145607Re) obj3;
                C65054Vlt.A17(c145607Re5, 0);
                C66932Wi0 c66932Wi02 = new C66932Wi0(c145607Re5);
                c66932Wi02.A00 = Arrays.asList(new C0M8(AbstractC92360fap.A0g("tap_vs_swipe_tap_10min", 600000L), AbstractC92360fap.A0g("tap_vs_swipe_swipe_10min", 600000L), AbstractC145747Rs.A00(EnumC145757Rt.A4d)), new C0M8(AbstractC92360fap.A0g("tap_vs_swipe_tap_30min", 1800000L), AbstractC92360fap.A0g("tap_vs_swipe_swipe_30min", 1800000L), AbstractC145747Rs.A00(EnumC145757Rt.A4e)));
                c66932Wi0 = c66932Wi02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66932Wi0;
            case 76:
            case 77:
            case 78:
                c98894vG = (C98894vG) obj3;
                z = false;
                C65054Vlt.A17(c98894vG, 0);
                c98894vG.A0B = z;
                return Unit.INSTANCE;
            case 80:
                c98894vG2 = (C98894vG) obj3;
                C65054Vlt.A17(c98894vG2, 0);
                z2 = true;
                c98894vG2.A0C = true;
                c98894vG2.A08 = true;
                c98894vG2.A0B = false;
                c98894vG2.A0A = z2;
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 102:
            case 104:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 128:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case 200:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                interfaceC101502ipX = (InterfaceC101502ipX) obj3;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A02(interfaceC101502ipX);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                InterfaceC101502ipX interfaceC101502ipX4 = (InterfaceC101502ipX) obj3;
                C65054Vlt.A13(interfaceC101502ipX4);
                C98054hWc c98054hWc4 = AbstractC96756h2b.A0B;
                Unit unit5 = Unit.INSTANCE;
                interfaceC101502ipX4.GFW(c98054hWc4, unit5);
                return unit5;
            case 127:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj3;
                C65054Vlt.A13(interfaceC101502ipX2);
                obj2 = C61980UWa.A02;
                c98054hWc = AbstractC96756h2b.A0T;
                interfaceC101502ipX2.GFW(c98054hWc, obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj3;
                C65054Vlt.A13(interfaceC101502ipX2);
                interfaceC101502ipX2.GFW(AbstractC96756h2b.A02, C97697hLo.A00);
                obj2 = FXe.A00;
                c98054hWc = AbstractC96756h2b.A08;
                interfaceC101502ipX2.GFW(c98054hWc, obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                C98894vG c98894vG6 = (C98894vG) obj3;
                C65054Vlt.A13(c98894vG6);
                c98894vG6.A0E = true;
                c98894vG6.A02 = "  ";
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj3;
                C65054Vlt.A13(interfaceC32054Gne);
                interfaceC32054Gne.Ecq(null, null, AbstractC96706h0y.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                interfaceC101502ipX = (InterfaceC101502ipX) obj3;
                C65054Vlt.A13(interfaceC101502ipX);
                interfaceC101502ipX.GFW(AbstractC96756h2b.A0T, C61980UWa.A02);
                AbstractC98280hd8.A02(interfaceC101502ipX);
                return Unit.INSTANCE;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                F2U f2u = (F2U) obj3;
                C65054Vlt.A13(f2u);
                f2u.A00("password", null, AbstractC28964EgU.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                fkj = (FKJ) obj3;
                C65054Vlt.A13(fkj);
                function3 = AbstractC96730h1q.A01;
                fkj.A01(function3);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                fkj = (FKJ) obj3;
                C65054Vlt.A13(fkj);
                function3 = AbstractC96731h1r.A00;
                fkj.A01(function3);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                F2U f2u2 = (F2U) obj3;
                C65054Vlt.A13(f2u2);
                f2u2.A00("wallet-preapproved-purchases", "purchase-history", AbstractC28957EgN.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                c98894vG2 = (C98894vG) obj3;
                z2 = false;
                C65054Vlt.A17(c98894vG2, 0);
                c98894vG2.A0C = true;
                c98894vG2.A0A = z2;
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) obj3;
                C65054Vlt.A13(abstractC48585OFr);
                return C0PJ.A1U(abstractC48585OFr.A00, "_", abstractC48585OFr.A02);
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                AbstractC48585OFr abstractC48585OFr2 = (AbstractC48585OFr) obj3;
                C65054Vlt.A13(abstractC48585OFr2);
                return abstractC48585OFr2.A00;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                C1TG c1tg = (C1TG) obj3;
                C65054Vlt.A17(c1tg, 0);
                c1tg.A02(new C58173Skn(71), Arrays.copyOf(new Object[0], 0));
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                C65054Vlt.A13(obj3);
                return new C91121fFM(AbstractC213519w.A0y(obj3), 67);
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                c98894vG = (C98894vG) obj3;
                z = false;
                C65054Vlt.A17(c98894vG, 0);
                c98894vG.A0C = true;
                c98894vG.A0A = true;
                c98894vG.A0B = z;
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                C98227hbT c98227hbT = (C98227hbT) obj3;
                C65054Vlt.A13(c98227hbT);
                return c98227hbT.A04;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                C0M8 c0m83 = (C0M8) obj3;
                C65054Vlt.A13(c0m83);
                return C0PJ.A19("  ", (String) c0m83.first, (String) c0m83.second, ": ", (String) c0m83.third);
            default:
                return null;
        }
    }
}
