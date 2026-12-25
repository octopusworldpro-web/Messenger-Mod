package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.RVz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55295RVz {
    public final C13Y A00 = C57742wP.A00();

    public static void A00(EnumC53858Qlf enumC53858Qlf, InterfaceC07190bl interfaceC07190bl, String str) {
        EnumC53939QnA enumC53939QnA;
        interfaceC07190bl.AA7(TraceFieldType.RequestID, str);
        interfaceC07190bl.A7z(EnumC53885QmI.A01, "entry_point");
        if (enumC53858Qlf != null) {
            switch (enumC53858Qlf.ordinal()) {
                case 1:
                    enumC53939QnA = EnumC53939QnA.FULL_ACCESS;
                    break;
                case 2:
                    enumC53939QnA = EnumC53939QnA.GUARDIAN_MODIFY_PENDING_REQUEST;
                    break;
                case 3:
                    enumC53939QnA = EnumC53939QnA.GUARDIAN_MODIFY_RESTRICTED;
                    break;
                case 4:
                    enumC53939QnA = EnumC53939QnA.GUARDIAN_VIEW_ONLY;
                    break;
                case 5:
                    enumC53939QnA = EnumC53939QnA.NO_ACCESS;
                    break;
                case 6:
                    enumC53939QnA = EnumC53939QnA.TEEN_MODIFY_RESTRICTED;
                    break;
                case 7:
                    enumC53939QnA = EnumC53939QnA.TEEN_MODIFY_RESTRICTED_NEED_GS;
                    break;
                case 8:
                    enumC53939QnA = EnumC53939QnA.TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_PARENT_ACCEPT_INVITE;
                    break;
                case 9:
                    enumC53939QnA = EnumC53939QnA.TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_TEEN_ACCEPT_INVITE;
                    break;
                case 10:
                    enumC53939QnA = EnumC53939QnA.TEEN_VIEW_ONLY_BLOCKED_BY_GUARDIAN_MODIFICATION;
                    break;
                case 11:
                    enumC53939QnA = EnumC53939QnA.TEEN_VIEW_ONLY_IN_COOLDOWN;
                    break;
                case 12:
                    enumC53939QnA = EnumC53939QnA.TEEN_VIEW_ONLY_PENDING_REQUEST;
                    break;
                case 13:
                    enumC53939QnA = EnumC53939QnA.TIME_CONTROLS_CONSOLIDATION;
                    break;
            }
            interfaceC07190bl.A7z(enumC53939QnA, "teen_setting_access");
            interfaceC07190bl.Eg3();
        }
        enumC53939QnA = null;
        interfaceC07190bl.A7z(enumC53939QnA, "teen_setting_access");
        interfaceC07190bl.Eg3();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void A01(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str) {
        EnumC53921Qms enumC53921Qms;
        interfaceC07190bl.A7z(c0a1, "event_type");
        switch (str.hashCode()) {
            case -622385630:
                if (str.equals("FB_HAS_PHONE_NUMBER")) {
                    enumC53921Qms = EnumC53921Qms.MESSENGER_NIDO_MESSAGE_REACHABILITY_PEOPLE_WITH_PHONE_NUMBER_SCREEN;
                    break;
                }
                enumC53921Qms = EnumC53921Qms.UNSET;
                break;
            case 161374330:
                if (str.equals("FB_FRIENDS_OF_FRIENDS")) {
                    enumC53921Qms = EnumC53921Qms.MESSENGER_NIDO_MESSAGE_REACHABILITY_FRIENDS_OF_FRIENDS_SCREEN;
                    break;
                }
                enumC53921Qms = EnumC53921Qms.UNSET;
                break;
            case 1027977726:
                if (str.equals("STORY_PRIVACY")) {
                    enumC53921Qms = EnumC53921Qms.MESSENGER_NIDO_STORY_CONTROL_SCREEN;
                    break;
                }
                enumC53921Qms = EnumC53921Qms.UNSET;
                break;
            case 2143567942:
                if (str.equals("FB_OTHERS")) {
                    enumC53921Qms = EnumC53921Qms.MESSENGER_NIDO_MESSAGE_REACHABILITY_OTHERS_SCREEN;
                    break;
                }
                enumC53921Qms = EnumC53921Qms.UNSET;
                break;
            default:
                enumC53921Qms = EnumC53921Qms.UNSET;
                break;
        }
        interfaceC07190bl.A7z(enumC53921Qms, "current_module");
    }

    public static final boolean A02(C55295RVz c55295RVz, String str) {
        return AbstractC213719y.A0U(c55295RVz.A00).BJQ(C21401Ab.A02(C1AZ.A0A.A0H(C5N8.A00(1532)), str), false);
    }

    public final void A03(EnumC53858Qlf enumC53858Qlf, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        if (A02(this, ((FbUserSessionImpl) fbUserSession).A02)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_teen_accounts_settings_client_events");
            if (A5e.isSampled()) {
                A5e.A7z(EnumC53922Qmt.SETTING_IMPRESSION, TraceFieldType.AdhocEventName);
                A01(EnumC53904Qmb.MSGR_NIDO_SETTINGS_IMPRESSION, A5e, str);
                A00(enumC53858Qlf, A5e, "");
            }
        }
    }

    public final void A04(EnumC53858Qlf enumC53858Qlf, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (A02(this, ((FbUserSessionImpl) fbUserSession).A02)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_teen_accounts_settings_client_events");
            if (A5e.isSampled()) {
                A5e.A7z(EnumC53922Qmt.CHANGE_ATTEMPT, TraceFieldType.AdhocEventName);
                A01(EnumC53904Qmb.MSGR_NIDO_SETTINGS_CLICK, A5e, str);
                if (str2 == null) {
                    str2 = "";
                }
                A00(enumC53858Qlf, A5e, str2);
            }
        }
    }
}
