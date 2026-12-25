package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.e2g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87124e2g {
    public static void A00(FbUserSession fbUserSession, String str, int i, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("bi_pex_gdpr_consent_impression");
        if (A5e.isSampled()) {
            A5e.AA7("event", "impression");
            A5e.AA7(AbstractC65047Vll.A00(62), str);
            A5e.AA7("pigeon_reserved_keyword_module", "business_integrity");
            if (j != -1) {
                A5e.A8i("loading_time_ms", Long.valueOf(j));
            }
            if (i != -1) {
                A5e.A8J(AnonymousClass000.A00(611), Integer.valueOf(i));
            }
            A5e.Eg3();
        }
    }

    public static void A01(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("bi_pex_gdpr_consent_impression");
        if (A5e.isSampled()) {
            A5e.AA7("event", str2);
            A5e.AA7("pigeon_reserved_keyword_module", "business_integrity");
            if (str != null) {
                A5e.AA7(AbstractC65047Vll.A00(62), str);
            }
            A5e.Eg3();
        }
    }
}
