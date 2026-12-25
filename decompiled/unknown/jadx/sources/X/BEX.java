package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* loaded from: classes5.dex */
public abstract class BEX {
    public static final android.net.Uri A00(android.net.Uri uri, String str) {
        C65054Vlt.A13(uri);
        Uri.Builder clearQuery = uri.buildUpon().clearQuery();
        Iterator<String> it = uri.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!"hz_session_linking_id".equals(A0p)) {
                Iterator<String> it2 = uri.getQueryParameters(A0p).iterator();
                while (it2.hasNext()) {
                    clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                }
            }
        }
        android.net.Uri A0E = AbstractC166118Or.A0E(clearQuery, "hz_session_linking_id", str);
        C65054Vlt.A0r(A0E);
        return A0E;
    }

    public static final boolean A01(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        boolean A1Y = AbstractC213819z.A1Y(uri, context, fbUserSession);
        if ("fb".equals(uri.getScheme()) && "hzw_launcher".equals(uri.getAuthority())) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            boolean BJN = mobileConfigUnsafeContext.BJN(72343415521687637L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(72343415521556564L);
            if (BJN || BJN2) {
                Uri.Builder scheme = uri.buildUpon().scheme("fb-messenger");
                String queryParameter = uri.getQueryParameter("referrer");
                if (queryParameter != null && uri.getQueryParameter("referral_source") == null) {
                    scheme.appendQueryParameter("referral_source", queryParameter);
                }
                android.net.Uri build = scheme.build();
                C65054Vlt.A0r(build);
                Intent A0D = C5N9.A0D(build);
                A0D.setFlags(268435456);
                return ((C0A3) C57822wX.A01(13)).A06().A0A(context, A0D);
            }
        }
        return A1Y;
    }
}
