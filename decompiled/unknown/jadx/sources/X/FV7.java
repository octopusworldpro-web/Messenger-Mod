package X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* loaded from: classes7.dex */
public final class FV7 {
    public static final FV7 A00 = new FV7();

    public static final boolean A00(android.net.Uri uri) {
        String host = uri.getHost();
        if (host == null) {
            return false;
        }
        Locale locale = Locale.US;
        String A11 = AbstractC27618Dvy.A11(locale, host);
        String scheme = uri.getScheme();
        if (AbstractC27617Dvx.A1Y(scheme != null ? scheme.toLowerCase(locale) : null)) {
            return (A11.equals("facebook.com") || A11.endsWith(".facebook.com")) && "/l.php".equals(uri.getPath());
        }
        return false;
    }

    public static final boolean A01(android.net.Uri uri) {
        String host;
        String scheme = uri.getScheme();
        String A11 = scheme != null ? C5NA.A11(scheme) : null;
        return ((!"http".equals(A11) && !AbstractC27617Dvx.A1Y(A11)) || (host = uri.getHost()) == null || host.length() == 0) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x004d, code lost:
    
        if (A00(r7) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(android.net.Uri uri, String str, String str2, boolean z) {
        List A1C;
        String str3 = null;
        if (uri == null || !z || ((str2 != null && !str2.equals(uri.toString())) || (!"about:blank".equals(str) && !C65054Vlt.areEqual(str, uri.toString())))) {
            if (str != null && str.equals(str2)) {
                uri = null;
                if (!AbstractC27628Dw9.A1J(str)) {
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                if (uri != null) {
                }
            }
            return null;
        }
        if (A00(uri)) {
            String queryParameter = uri.getQueryParameter("u");
            if (queryParameter != null && !AbstractC27628Dw9.A1J(queryParameter)) {
                String encodedQuery = uri.getEncodedQuery();
                String str4 = null;
                if (encodedQuery != null && (A1C = AbstractC27628Dw9.A1C(encodedQuery, new char[1], 38)) != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : A1C) {
                        String str5 = (String) obj;
                        AbstractC27621Dw1.A18(AbstractC27628Dw9.A0x(str5, str5, '='), obj, "h", A11);
                    }
                    str3 = C3B7.A03("&", A11);
                }
                Uri.Builder buildUpon = uri.buildUpon();
                if (str3 != null && str3.length() != 0) {
                    str4 = str3;
                }
                return AbstractC27619Dvz.A04(buildUpon.encodedQuery(str4)).toString();
            }
        } else if (A01(uri)) {
            return uri.toString();
        }
        return null;
    }
}
