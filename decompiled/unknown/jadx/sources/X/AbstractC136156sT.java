package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;

/* renamed from: X.6sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC136156sT {
    public static final String A01 = C0PJ.A0c("fb://watch/discover", "/story");
    public static final String A00 = C0PJ.A0c("fb://watch/discover", "/injectedSection");
    public static final java.util.Set A03 = new HashSet(AbstractC92367fax.A1u("m.facebook.com", "www.facebook.com"));
    public static final HashSet A02 = new HashSet(AbstractC92367fax.A1u("/login", "/login/", "/login.php", "/login.php/"));

    public static final String A00(android.net.Uri uri) {
        List<String> pathSegments = uri.getPathSegments();
        if (A03(uri) && AbstractC27628Dw9.A0Q((CharSequence) AbstractC213619x.A0V(pathSegments, 0), '/', 0) == -1) {
            if (new C57872wd("^\\d+$").A0A((CharSequence) AbstractC213619x.A0V(pathSegments, 1))) {
                return AbstractC213519w.A0w(pathSegments, 1);
            }
        }
        return null;
    }

    public static final String A01(android.net.Uri uri) {
        if (uri == null) {
            return null;
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments != null && pathSegments.size() >= 3 && "videos".equals(pathSegments.get(1))) {
            String A0w = AbstractC213519w.A0w(pathSegments, pathSegments.size() - 1);
            if (AbstractC27628Dw9.A0Q((CharSequence) AbstractC213619x.A0V(pathSegments, 0), '/', 0) == -1) {
                C65054Vlt.A16(A0w);
                if (new C57872wd("^\\d+$").A0A(A0w)) {
                    return A0w;
                }
            }
        }
        return A02(uri);
    }

    public static final String A02(android.net.Uri uri) {
        if (uri.isHierarchical()) {
            List<String> pathSegments = uri.getPathSegments();
            String queryParameter = uri.getQueryParameter("v");
            if (queryParameter != null && pathSegments != null && !pathSegments.isEmpty() && C65054Vlt.areEqual(AbstractC213519w.A0n(pathSegments), "watch") && new C57872wd("^\\d+$").A0A(queryParameter)) {
                return queryParameter;
            }
        }
        return null;
    }

    @NeverInline
    public static final boolean A03(android.net.Uri uri) {
        List<String> pathSegments;
        return uri != null && (pathSegments = uri.getPathSegments()) != null && pathSegments.size() == 2 && "reel".equals(pathSegments.get(0));
    }

    public static final boolean A04(android.net.Uri uri) {
        C136166sU A002;
        if (uri == null || (A002 = C136166sU.A00(uri)) == null) {
            return false;
        }
        String str = A002.A01;
        return (str.equals("facebook.com") || str.endsWith(C0PJ.A0c(".", "facebook.com"))) && "e".equals(uri.getQueryParameter("fs")) && A01(uri) != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        if (r1.endsWith(".fb.watch") == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(android.net.Uri uri) {
        String host;
        String scheme = uri.getScheme();
        if (scheme != null && ((scheme.equals("http") || scheme.equals("https")) && (host = uri.getHost()) != null)) {
            if (!host.equalsIgnoreCase("fbwat.ch")) {
                Locale locale = Locale.US;
                C65054Vlt.A0s(locale);
                String lowerCase = host.toLowerCase(locale);
                if (!lowerCase.endsWith(".fbwat.ch")) {
                    if (!host.equalsIgnoreCase("fb.watch")) {
                    }
                }
            }
            String path = uri.getPath();
            if (path != null && path.startsWith("/")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A06(android.net.Uri uri) {
        List<String> pathSegments;
        String queryParameter;
        String queryParameter2;
        if (uri != null) {
            if (!A05(uri)) {
                String obj = uri.toString();
                C65054Vlt.A0r(obj);
                String str = A01;
                C65054Vlt.A17(str, 1);
                if (!obj.startsWith(str) || uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID) == null) {
                    String obj2 = uri.toString();
                    C65054Vlt.A0r(obj2);
                    String str2 = A00;
                    C65054Vlt.A17(str2, 1);
                    if (obj2.startsWith(str2) && uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID) != null) {
                        return true;
                    }
                    C136166sU A002 = C136166sU.A00(uri);
                    if (A002 != null) {
                        String str3 = A002.A01;
                        if ((str3.equals("facebook.com") || str3.endsWith(C0PJ.A0c(".", "facebook.com"))) && (("e".equals(uri.getQueryParameter("vh")) && (((pathSegments = uri.getPathSegments()) != null && pathSegments.size() == 3 && "posts".equals(pathSegments.get(1))) || A01(uri) != null || ("/story.php".equals(uri.getPath()) && (queryParameter = uri.getQueryParameter(AbstractC102362j4a.A00(70))) != null && !AbstractC27628Dw9.A1J(queryParameter) && (queryParameter2 = uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) != null && !AbstractC27628Dw9.A1J(queryParameter2)))) || A02(uri) != null)) {
                            return true;
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
