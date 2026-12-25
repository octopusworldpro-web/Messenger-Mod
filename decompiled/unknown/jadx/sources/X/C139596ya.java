package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139596ya {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        C02460Cn c02460Cn = new C02460Cn(C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER, EnumC139606yb.A02);
        C02460Cn c02460Cn2 = new C02460Cn(C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER, EnumC139606yb.A05);
        C29C c29c = C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED;
        EnumC139606yb enumC139606yb = EnumC139606yb.A04;
        C02460Cn c02460Cn3 = new C02460Cn(c29c, enumC139606yb);
        C02460Cn c02460Cn4 = new C02460Cn(C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION, enumC139606yb);
        C29C c29c2 = C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER;
        EnumC139606yb enumC139606yb2 = EnumC139606yb.A03;
        A00 = AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, new C02460Cn(c29c2, enumC139606yb2), new C02460Cn(C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER, enumC139606yb2));
        A01 = AbstractC45141MnL.A0M(new C02460Cn("REQUESTS", EnumC139616yc.A04), new C02460Cn("UNREACHABLE", EnumC139616yc.A05), new C02460Cn("INBOX", EnumC139616yc.A06));
    }

    @NeverInline
    public static final void A00(EnumC66153Wy enumC66153Wy, L7R l7r, FbUserSession fbUserSession, Long l, String str, String str2, String str3, java.util.Map map) {
        AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2330)), 90), new C44391MbB(enumC66153Wy, l7r, l, str, str2, str3, map));
    }

    public final void A01(FbUserSession fbUserSession, EnumC139616yc enumC139616yc) {
        C65054Vlt.A13(fbUserSession);
        A00(EnumC66153Wy.PAGE_SEND_MSG_REQUEST_INTERSTITIAL, L7R.TAP, fbUserSession, null, enumC139616yc.name(), "OMNIPICKER", null, null);
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        if (AbstractC58782yE.A0C(false)) {
            A00(EnumC66153Wy.VIEW_PROFILE_TAPPED, L7R.TAP, fbUserSession, null, "", "THREAD_VIEW", str, null);
        }
    }

    public final void A03(FbUserSession fbUserSession, String str, String str2) {
        EnumC139616yc enumC139616yc;
        C65054Vlt.A13(fbUserSession);
        if (C65054Vlt.areEqual(str, str2)) {
            enumC139616yc = EnumC139616yc.A09;
        } else {
            enumC139616yc = (EnumC139616yc) A01.get(str2);
            if (enumC139616yc == null) {
                enumC139616yc = EnumC139616yc.A0D;
            }
        }
        A00(EnumC66153Wy.FOLLOWER_UPDATE_PAGE_SETTINGS, L7R.TAP, fbUserSession, null, enumC139616yc.name(), AbstractC23092Baa.A00(363), null, null);
    }
}
