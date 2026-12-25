package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ShM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57964ShM extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57964ShM(int i) {
        super(1);
        this.$t = i;
    }

    public static C1Yw A00(C1Yw c1Yw, int i) {
        return C5ZQ.A00(c1Yw, new C57964ShM(i));
    }

    public static Object A01(Object obj) {
        long j;
        C30A c30a;
        InterfaceC64566Vdq interfaceC64566Vdq;
        C9BD A00;
        Integer num;
        U7K u7k = (U7K) obj;
        C65054Vlt.A17(u7k, 0);
        Object obj2 = u7k.A02;
        Object obj3 = u7k.A03;
        boolean A1N = AbstractC213719y.A1N(0, obj2, obj3);
        EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
        int intValue = ((obj2 == enumC21691Bi && obj3 == EnumC21691Bi.OUTGOING_REQUEST) ? C0PC.A00 : (obj2 == EnumC21691Bi.OUTGOING_REQUEST && obj3 == enumC21691Bi) ? C0PC.A01 : C0PC.A0C).intValue();
        if (intValue != 0) {
            if (intValue == A1N) {
                j = 200;
                c30a = C30A.A05;
                long A04 = C30B.A04(200L);
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                interfaceC64566Vdq = C61926UTl.A02;
                A00 = C9B8.A00(AbstractC57924Sgi.A03(interfaceC64566Vdq, A04));
                num = C0PC.A0N;
            }
            return Unit.INSTANCE;
        }
        j = 200;
        c30a = C30A.A05;
        long A042 = C30B.A04(200L);
        C61926UTl c61926UTl2 = InterfaceC64566Vdq.A00;
        interfaceC64566Vdq = C61926UTl.A02;
        A00 = C9B8.A00(AbstractC57924Sgi.A03(interfaceC64566Vdq, A042));
        num = C0PC.A0C;
        u7k.A00 = A00.A00(C9B8.A03(num, A06(10), C30B.A08(c30a, j)));
        C9BF A043 = C9B8.A04(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A08(c30a, j)));
        long A08 = C30B.A08(c30a, j);
        C57964ShM A06 = A06(11);
        u7k.A01 = A043.A00(new C9BF(new C9BB(null, null, new C9B9(AbstractC57924Sgi.A03(interfaceC64566Vdq, A08), null, num.intValue() != 2 ? new C23974Bs4(A06, -1, 0) : new PO9(A06, -1, 0), true))));
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj) {
        Integer num;
        long j;
        C30A c30a;
        InterfaceC64566Vdq interfaceC64566Vdq;
        C9BD A00;
        Integer num2;
        U7K u7k = (U7K) obj;
        C65054Vlt.A17(u7k, 0);
        boolean A1T = AnonymousClass001.A1T(u7k.A02);
        boolean A1T2 = AnonymousClass001.A1T(u7k.A03);
        if (A1T) {
            if (!A1T2) {
                num = C0PC.A01;
            }
            num = C0PC.A0C;
        } else {
            if (A1T2) {
                num = C0PC.A00;
            }
            num = C0PC.A0C;
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                j = 200;
                c30a = C30A.A05;
                long A04 = C30B.A04(200L);
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                interfaceC64566Vdq = C61926UTl.A02;
                A00 = C9B8.A00(AbstractC57924Sgi.A03(interfaceC64566Vdq, A04));
                num2 = C0PC.A0N;
            }
            return Unit.INSTANCE;
        }
        j = 200;
        c30a = C30A.A05;
        long A042 = C30B.A04(200L);
        C61926UTl c61926UTl2 = InterfaceC64566Vdq.A00;
        interfaceC64566Vdq = C61926UTl.A02;
        A00 = C9B8.A00(AbstractC57924Sgi.A03(interfaceC64566Vdq, A042));
        num2 = C0PC.A0C;
        u7k.A00 = A00.A00(C9B8.A03(num2, A06(10), C30B.A08(c30a, j)));
        C9BF A043 = C9B8.A04(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A08(c30a, j)));
        long A08 = C30B.A08(c30a, j);
        C57964ShM A06 = A06(11);
        u7k.A01 = A043.A00(new C9BF(new C9BB(null, null, new C9B9(AbstractC57924Sgi.A03(interfaceC64566Vdq, A08), null, num2.intValue() != 2 ? new C23974Bs4(A06, -1, 0) : new PO9(A06, -1, 0), true))));
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj) {
        C9BF A04;
        C57964ShM A06;
        C9B5 c9b5;
        U7K u7k = (U7K) obj;
        C65054Vlt.A13(u7k);
        boolean A1T = AnonymousClass001.A1T(u7k.A03);
        float f = C9B2.A00;
        C9BD A00 = C9B8.A00(new C9B5(null, f, 1.0f));
        if (A1T) {
            u7k.A00 = A00.A00(C9B8.A01(new C9B5(null, f, 1.0f), A06(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER)));
            A04 = C9B8.A04(new C9B5(null, f, 1.0f));
            A06 = A06(170);
            c9b5 = new C9B5(null, f, 1.0f);
        } else {
            u7k.A00 = A00.A00(C9B8.A01(new C9B5(null, f, 1.0f), A06(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER)));
            A04 = C9B8.A04(new C9B5(null, f, 1.0f));
            A06 = A06(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            c9b5 = new C9B5(null, f, 1.0f);
        }
        u7k.A01 = A04.A00(new C9BF(new C9BB(null, null, new C9B9(c9b5, A06, null, false))));
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj) {
        C5ZZ A02;
        int i;
        U7K u7k = (U7K) obj;
        C65054Vlt.A13(u7k);
        Object obj2 = u7k.A03;
        EnumC47411Nmc enumC47411Nmc = EnumC47411Nmc.A02;
        long A01 = C30B.A01(SettingsSyncData.METADATA_FIELD_NUMBER);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
        C5ZZ A03 = AbstractC57924Sgi.A03(interfaceC64566Vdq, A01);
        if (obj2 == enumC47411Nmc) {
            u7k.A00 = C9B8.A01(A03, A06(88));
            A02 = AbstractC57924Sgi.A02(interfaceC64566Vdq, SettingsSyncData.METADATA_FIELD_NUMBER);
            i = 89;
        } else {
            u7k.A00 = C9B8.A01(A03, A06(90));
            A02 = AbstractC57924Sgi.A02(interfaceC64566Vdq, SettingsSyncData.METADATA_FIELD_NUMBER);
            i = 91;
        }
        u7k.A01 = new C9BF(new C9BB(null, null, new C9B9(A02, A06(i), null, false)));
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj) {
        U7K u7k = (U7K) obj;
        C65054Vlt.A13(u7k);
        long A01 = C30B.A01(200);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
        C9BD A00 = C9B8.A00(AbstractC57924Sgi.A03(interfaceC64566Vdq, A01));
        long A012 = C30B.A01(200);
        u7k.A00 = A00.A00(C9B8.A02(AbstractC57924Sgi.A03(interfaceC64566Vdq, A012), A06(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER)));
        C9BF A04 = C9B8.A04(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A01(200)));
        long A013 = C30B.A01(200);
        u7k.A01 = A04.A00(C9B8.A05(AbstractC57924Sgi.A03(interfaceC64566Vdq, A013), A06(108)));
        return Unit.INSTANCE;
    }

    public static C57964ShM A06(int i) {
        return new C57964ShM(i);
    }

    @NeverInline
    public static void A07(C46212Zw c46212Zw, int i) {
        c46212Zw.A04(new C57964ShM(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x026a, code lost:
    
        if (true != X.AnonymousClass001.A1T(r16)) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0270, code lost:
    
        return java.lang.Boolean.valueOf(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x027d, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x027b, code lost:
    
        if (r5.A00 == X.C0PC.A01) goto L84;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        boolean z;
        C5ZR c5zr;
        InterfaceC23063Ba1 interfaceC23063Ba1;
        U7K u7k;
        InterfaceC23063Ba1 A03;
        long A04;
        InterfaceC64566Vdq interfaceC64566Vdq;
        switch (this.$t) {
            case 0:
            case 1:
            case 9:
            case 23:
            case 31:
            case 32:
            case 34:
            case 35:
            case 36:
            case 41:
            case 42:
            case 57:
            case 59:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                AbstractC27617Dvx.A1H(obj);
                i = 0;
                return Integer.valueOf(i);
            case 2:
                AbstractC61996UWu.A01(null, (InterfaceC101606irX) obj, 0.0f, 0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, C98273hck.A05, 0L, 0L);
                return Unit.INSTANCE;
            case 3:
                i = ((C95990gof) obj).A00;
                return Integer.valueOf(i);
            case 4:
                C97918hR3 c97918hR3 = ((C95990gof) obj).A03;
                i = c97918hR3.A00 - c97918hR3.A03;
                return Integer.valueOf(i);
            case 5:
            case 6:
            case 7:
            case 8:
            case 17:
            case 18:
            case 19:
            case 20:
            case 38:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 71:
            case 72:
            case 101:
            case 120:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return AbstractC23093Bab.A0l(AnonymousClass001.A1T(obj));
            case 10:
            case 11:
            case 21:
            case 22:
            case 88:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                i = AnonymousClass001.A00(obj);
                return Integer.valueOf(i);
            case 12:
                u7k = (U7K) obj;
                C65054Vlt.A13(u7k);
                float f = C9B2.A00;
                u7k.A00 = C9B8.A00(new C9B5(null, f, 1.0f));
                A03 = new C9B5(null, f, 1.0f);
                u7k.A01 = C9B8.A04(A03);
                return Unit.INSTANCE;
            case 13:
            case 14:
            case 15:
            case 16:
            case 24:
            case 29:
            case 30:
            case 33:
            case 37:
            case 45:
            case 46:
            case 47:
            case 48:
            case 54:
            case 55:
            case 56:
            case 58:
            case 60:
            case 61:
            case 63:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case 100:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                i = ((Number) obj).intValue() + 1;
                return Integer.valueOf(i);
            case 25:
            case 104:
                C5ZR c5zr2 = (C5ZR) obj;
                C65054Vlt.A13(c5zr2);
                c5zr2.A01(new C9B5(null, C9B2.A00, 1.0f));
                return Unit.INSTANCE;
            case 26:
            case 50:
            case 53:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                interfaceC23063Ba1 = new C9B5(null, C9B2.A00, 1.0f);
                c5zr.A03(interfaceC23063Ba1);
                return Unit.INSTANCE;
            case 27:
            case 28:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                i = -AnonymousClass001.A00(obj);
                return Integer.valueOf(i);
            case 39:
                C5ZR c5zr3 = (C5ZR) obj;
                C65054Vlt.A13(c5zr3);
                c5zr3.A04(AbstractC57924Sgi.A01(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 40:
            case 49:
            case 51:
                C5ZR c5zr4 = (C5ZR) obj;
                C65054Vlt.A13(c5zr4);
                c5zr4.A07(AbstractC57924Sgi.A01(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 43:
                i = 0;
                return Integer.valueOf(i);
            case 44:
                return UXo.A00;
            case 52:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 114:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                AbstractC27617Dvx.A1H(obj);
                i = 1;
                return Integer.valueOf(i);
            case 62:
                i = AnonymousClass001.A00(obj) - 1;
                return Integer.valueOf(i);
            case 69:
                i = (int) (AnonymousClass001.A00(obj) * 0.4f);
                return Integer.valueOf(i);
            case 70:
                i = -((int) (AnonymousClass001.A00(obj) * 0.4f));
                return Integer.valueOf(i);
            case 73:
            case 74:
            case 75:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                AbstractC27617Dvx.A1H(obj);
                return Unit.INSTANCE;
            case 76:
                return A01(obj);
            case 77:
                C9X0 c9x0 = (C9X0) obj;
                C65054Vlt.A13(c9x0);
                if (AnonymousClass001.A1T(c9x0.A00)) {
                    A04 = C30B.A04(100L);
                    C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                    interfaceC64566Vdq = C61926UTl.A01;
                } else {
                    A04 = C30B.A04(150L);
                    C61926UTl c61926UTl2 = InterfaceC64566Vdq.A00;
                    interfaceC64566Vdq = C61926UTl.A02;
                }
                return AbstractC57924Sgi.A03(interfaceC64566Vdq, A04);
            case 78:
                C9X0 c9x02 = (C9X0) obj;
                C65054Vlt.A13(c9x02);
                if (AnonymousClass001.A1T(c9x02.A00)) {
                    long A042 = C30B.A04(73L);
                    C61926UTl c61926UTl3 = InterfaceC64566Vdq.A00;
                    return new C5ZZ(C61926UTl.A00, A042, C30B.A04(122L));
                }
                long A043 = C30B.A04(150L);
                C61926UTl c61926UTl4 = InterfaceC64566Vdq.A00;
                return AbstractC57924Sgi.A03(C61926UTl.A02, A043);
            case 79:
                return A02(obj);
            case 80:
                long A044 = C30B.A04(200L);
                C61926UTl c61926UTl5 = InterfaceC64566Vdq.A00;
                return AbstractC57924Sgi.A03(C61926UTl.A01, A044);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C9X0 c9x03 = (C9X0) obj;
                C65054Vlt.A17(c9x03, 0);
                C30A c30a = C30A.A05;
                long A08 = C30B.A08(c30a, 150L);
                C61926UTl c61926UTl6 = InterfaceC64566Vdq.A00;
                return new C5ZZ(C61926UTl.A03, A08, AnonymousClass001.A1T(c9x03.A00) ? C30B.A08(c30a, 60L) : C30B.A07(c30a, 0));
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C5ZR c5zr5 = (C5ZR) obj;
                C65054Vlt.A17(c5zr5, 0);
                long A07 = C30B.A07(C30A.A05, 200);
                C61926UTl c61926UTl7 = InterfaceC64566Vdq.A00;
                c5zr5.A02(new C5ZZ(C61926UTl.A02, A07, 0L));
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                O14 o14 = (O14) obj;
                C65054Vlt.A13(o14);
                z = true;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                i = AnonymousClass001.A00(obj) - 1;
                if (i < 1) {
                    i = 1;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                i = AnonymousClass001.A00(obj) + 1;
                if (i > 99) {
                    i = 99;
                }
                return Integer.valueOf(i);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                O14 o142 = (O14) obj;
                C65054Vlt.A13(o142);
                return o142.A01;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                i = (-AnonymousClass001.A00(obj)) / 4;
                return Integer.valueOf(i);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return A04(obj);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A7O.A00(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                AbstractC27617Dvx.A1H(obj);
                i = 2;
                return Integer.valueOf(i);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                AbstractC27617Dvx.A1H(obj);
                i = 3;
                return Integer.valueOf(i);
            case 102:
                EnumC60741Trz enumC60741Trz = (EnumC60741Trz) obj;
                C65054Vlt.A13(enumC60741Trz);
                i = enumC60741Trz.index;
                return Integer.valueOf(i);
            case 103:
                u7k = (U7K) obj;
                C65054Vlt.A13(u7k);
                long A045 = C30B.A04(280L);
                C61926UTl c61926UTl8 = InterfaceC64566Vdq.A00;
                InterfaceC64566Vdq interfaceC64566Vdq2 = C61926UTl.A02;
                u7k.A00 = AbstractC57924Sgi.A00(interfaceC64566Vdq2, A045);
                A03 = AbstractC57924Sgi.A03(interfaceC64566Vdq2, C30B.A04(210L));
                u7k.A01 = C9B8.A04(A03);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                i = AnonymousClass001.A00(obj) / 2;
                return Integer.valueOf(i);
            case 108:
                i = (-AnonymousClass001.A00(obj)) / 2;
                return Integer.valueOf(i);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return A05(obj);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                i = 1 - AnonymousClass001.A00(obj);
                return Integer.valueOf(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) obj;
                C65054Vlt.A13(msgrQuicksnapDeviceTime);
                return msgrQuicksnapDeviceTime.A03(-1L);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                C5ZR c5zr6 = (C5ZR) obj;
                C65054Vlt.A13(c5zr6);
                c5zr6.A06(AbstractC57924Sgi.A01(150));
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                AbstractC27617Dvx.A1H(obj);
                i = -1;
                return Integer.valueOf(i);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                AbstractC27617Dvx.A1H(obj);
                return null;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                i = AnonymousClass001.A00(obj) / 4;
                return Integer.valueOf(i);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return A03(obj);
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                AbstractC27617Dvx.A1H(obj);
                i = 100;
                return Integer.valueOf(i);
            case 176:
                i = AnonymousClass001.A00(obj) + 100;
                return Integer.valueOf(i);
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                interfaceC23063Ba1 = NW6.A0N;
                c5zr.A03(interfaceC23063Ba1);
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                z = true;
                break;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return AnonymousClass001.A1T(obj) ? C76653auI.A0C : C76653auI.A0D;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                C62077Uav c62077Uav = (C62077Uav) obj;
                C65054Vlt.A13(c62077Uav);
                Integer num = C0PC.A01;
                String str = C62077Uav.A0V;
                c62077Uav.A09(num, null);
                return Unit.INSTANCE;
            case 200:
                C65054Vlt.A13(obj);
                int i2 = C97653hL4.A00;
                if (i2 > 0) {
                    return new UR0(i2);
                }
                throw AnonymousClass001.A0P(AbstractC92359fao.A00(168));
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                ERL erl = (ERL) obj;
                C65054Vlt.A13(erl);
                i = erl.A01;
                return Integer.valueOf(i);
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                AbstractC27617Dvx.A1H(obj);
                return "library_media_row";
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                AbstractC27617Dvx.A1H(obj);
                return "library_artifact_grid_row";
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                AbstractC27617Dvx.A1H(obj);
                return "task_run";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                InterfaceC64476VcN interfaceC64476VcN = (InterfaceC64476VcN) obj;
                C65054Vlt.A13(interfaceC64476VcN);
                i = interfaceC64476VcN.getId();
                return Integer.valueOf(i);
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                AbstractC95516gez abstractC95516gez = (AbstractC95516gez) obj;
                C65054Vlt.A13(abstractC95516gez);
                i = C98304hdx.A03(abstractC95516gez).A03;
                return Integer.valueOf(i);
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                AbstractC95516gez abstractC95516gez2 = (AbstractC95516gez) obj;
                C65054Vlt.A13(abstractC95516gez2);
                i = C98304hdx.A03(abstractC95516gez2).A01;
                return Integer.valueOf(i);
            default:
                return null;
        }
    }
}
