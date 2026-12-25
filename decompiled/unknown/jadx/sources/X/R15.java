package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public abstract class R15 {
    public static android.net.Uri A00(android.net.Uri uri, FbUserSession fbUserSession, C13Y c13y) {
        C65054Vlt.A17(fbUserSession, 0);
        String scheme = uri.getScheme();
        if (scheme == null || !scheme.equals("tam-attachment")) {
            return uri;
        }
        String A0w = AbstractC213519w.A0w(AbstractC61833Aw.A0I(AbstractC213519w.A0u(uri), "//", 0), 1);
        long parseLong = Long.parseLong(AbstractC213519w.A0w(AbstractC61833Aw.A0I(A0w, "?", 0), 0));
        return ((C143097Ch) c13y.DrS()).A04(fbUserSession, AbstractC213519w.A0w(AbstractC61833Aw.A0I((CharSequence) AbstractC61833Aw.A0I(A0w, "content_token=", 0).get(1), "&", 0), 0), parseLong);
    }
}
