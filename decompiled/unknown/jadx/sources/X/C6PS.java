package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6PS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PS {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final String A03;

    @NeverInline
    public C6PS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(114704);
        this.A03 = ((FbUserSessionImpl) fbUserSession).A00;
        this.A02 = new C57742wP(17917);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final C21401Ab A00(C6PS c6ps, String str) {
        String str2;
        C21401Ab c21401Ab;
        switch (str.hashCode()) {
            case -779711728:
                if (str.equals("FB_LOG_OUT")) {
                    str2 = c6ps.A03;
                    c21401Ab = C6PT.A09;
                    break;
                }
                throw AbstractC213719y.A0a("Unknown entry point '", str, "'");
            case 1418021614:
                if (str.equals("FB_IG_FEED_CROSS_POSTING_AFTER_POST_CHAINING_UPSELL")) {
                    str2 = c6ps.A03;
                    c21401Ab = C6PT.A06;
                    break;
                }
                throw AbstractC213719y.A0a("Unknown entry point '", str, "'");
            case 2044240150:
                if (str.equals("FB_PROFILE_PHOTO_CHANGE")) {
                    String str3 = c6ps.A03;
                    C21391Aa c21391Aa = C6PV.A00;
                    C65054Vlt.A14(str3);
                    return C6PV.A02.A0H("ac_upsell_migrated_to_server_impression_check/").A0H(C0PJ.A0c(str, "/")).A0H(str3);
                }
                throw AbstractC213719y.A0a("Unknown entry point '", str, "'");
            case 2092367428:
                if (str.equals("FB_IG_STORY_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL")) {
                    str2 = c6ps.A03;
                    c21401Ab = C6PT.A07;
                    break;
                }
                throw AbstractC213719y.A0a("Unknown entry point '", str, "'");
            default:
                throw AbstractC213719y.A0a("Unknown entry point '", str, "'");
        }
        return C21401Ab.A02(c21401Ab, str2);
    }
}
