package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XSY {
    public final C1A8 A00 = (C1A8) C57822wX.A01(16385);

    public static final void A00(FbUserSession fbUserSession, XSY xsy, Long l, String str, String str2, String str3) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("pigeon_reserved_keyword_module", "pages_public_view");
        c2pa.A0D("page_id", str2);
        if (l != null) {
            c2pa.A0C("view_profile_duration_ms", l.longValue());
        }
        if (str3 != null) {
            c2pa.A0D(AbstractC23092Baa.A00(50), str3);
        }
        C1A8 c1a8 = xsy.A00;
        if (WHP.A00 == null) {
            synchronized (WHP.class) {
                if (WHP.A00 == null) {
                    WHP.A00 = new WHP(c1a8);
                }
            }
        }
        WHP.A00.A04(c2pa, fbUserSession);
    }
}
