package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.LkT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42772LkT {
    public static final void A00(EnumC67204WnJ enumC67204WnJ, FbUserSession fbUserSession, L5E l5e, WlE wlE, Integer num, Integer num2, String str, String str2) {
        String str3;
        String str4;
        C65054Vlt.A0w(num);
        String A00 = R32.A00(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3627));
        if (A5e.isSampled()) {
            switch (num.intValue()) {
                case 1:
                    str3 = "ACCOUNT_SCREEN";
                    break;
                case 2:
                    str3 = "CONNECT_SCREEN";
                    break;
                case 3:
                    str3 = "BT_PRIMER_SCREEN";
                    break;
                case 4:
                    str3 = "BT_PERMISSION";
                    break;
                case 5:
                    str3 = "KEY_EXCHANGE";
                    break;
                case 6:
                    str3 = "LINK_STATE";
                    break;
                case 7:
                    str3 = "REPLY";
                    break;
                case 8:
                    str3 = "COLD_START_SESSION";
                    break;
                default:
                    str3 = "REQUEST";
                    break;
            }
            KD9.A1I(A5e, str3);
            A5e.AA7("attempt_id", A00);
            A5e.A7z(wlE.status, "status");
            A5e.AA7("component", "FOA_MESSENGER_ANDROID");
            A5e.A8i(C5N8.A00(312), Long.valueOf(System.currentTimeMillis()));
            A5e.A7z(l5e.actionType, "action_type");
            A5e.A7z(enumC67204WnJ, "error_type");
            A5e.AA7(SmartCaptureErrorFields.ERROR, str2);
            A5e.A7z(L7C.FOA, "event_logging_source");
            switch (num2.intValue()) {
                case 0:
                    str4 = "consent";
                    break;
                case 1:
                    str4 = "silent";
                    break;
                default:
                    str4 = "unlink";
                    break;
            }
            A5e.AA7("linking_flow_entry_point", str4);
            A5e.AA7(AnonymousClass000.A00(1134), "messenger");
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2) {
        A00(null, fbUserSession, L5E.A02, WlE.A05, C0PC.A15, C0PC.A00, str, str2);
    }
}
