package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.LogCatCollector;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.ctwaads.IABCtwaAdsExtension;
import com.facebook.browser.lite.accountlinking.shopify.models.ShopPaySessionCookieEntry;
import java.net.URLDecoder;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes7.dex */
public final class FZX {
    public static final C03340Gq A0C;
    public static final FZX A00 = new FZX();
    public static final C10440ha A01 = new C10440ha();
    public static final java.util.Set A0E = AbstractC57732wO.A0R("l.threads.com", "l.threads.net");
    public static final java.util.Set A0D = AbstractC57732wO.A0R("threads.com", "threads.net");
    public static final java.util.Set A04 = AbstractC57732wO.A0R("https", "http");
    public static final java.util.Set A06 = AbstractC27619Dvz.A0j("access_token", ShopPaySessionCookieEntry.KEY_ID_TOKEN, "signed_request");
    public static final java.util.Set A05 = AbstractC27619Dvz.A0j("code", "nonce", "user_token_nonce");
    public static final Pattern A07 = Pattern.compile("fbconnect|fb\\d+[a-z]*|ms-app|msft-.+", 2);
    public static final char[] A0B = {'?', '&', '#', ';'};
    public static final C57872wd A0A = AbstractC27617Dvx.A0s("^[A-Za-z]\\.");
    public static final Pattern A09 = Pattern.compile("([^:/?#]+):");
    public static final Pattern A08 = Pattern.compile("([A-Za-z][A-Za-z0-9+.-]*):");
    public static final java.util.Set A0F = AbstractC57732wO.A0S(new String[]{"www.facebook.com", "m.facebook.com", "facebook.com", "fb.watch", "m.alpha.facebook.com", "www.alpha.facebook.com"});
    public static final java.util.Set A0G = AbstractC27619Dvz.A0j("www.whatsapp.com", "wa.me", "whatsapp.com");
    public static final List A03 = Arrays.asList("dialog/share", "share.php", "dialog/share_open_graph", "dialog/feed", "sharer.php");
    public static final List A02 = C5NA.A15("/home.php", "/login.php");
    public static final Pattern A0H = Pattern.compile("(?:w{2,3}[0-9]*?\\.)?(([a-z0-9-]+\\.)+([a-z]{2,}))");

    static {
        C03330Gp c03330Gp = new C03330Gp();
        c03330Gp.A02 = true;
        c03330Gp.A01(".*", ".*", ".*");
        c03330Gp.A02(new String[]{"fbclid"});
        A0C = c03330Gp.A00();
    }

    public static final android.net.Uri A00(android.net.Uri uri, C10440ha c10440ha) {
        String queryParameter;
        android.net.Uri A022;
        return (!A0C(uri) || (queryParameter = uri.getQueryParameter("u")) == null || (A022 = AbstractC003101y.A02(c10440ha, queryParameter, true)) == null) ? uri : A022;
    }

    public static final android.net.Uri A01(String str) {
        C65054Vlt.A13(str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        if (!A09(uri) && !AbstractC27621Dw1.A1E(uri) && !"blob".equals(uri.getScheme())) {
            return null;
        }
        String host = uri.getHost();
        String scheme = uri.getScheme();
        if (host != null && scheme != null) {
            Locale locale = Locale.US;
            String A11 = AbstractC27618Dvy.A11(locale, host);
            String lowerCase = scheme.toLowerCase(locale);
            if ((A11.endsWith(".facebook.com") || A11.equals("facebook.com")) && !A11.startsWith("h.") && !A11.startsWith("l.") && lowerCase.equals("http")) {
                return AbstractC27619Dvz.A04(uri.buildUpon().scheme("https"));
            }
        }
        return uri;
    }

    public static final String A02(android.net.Uri uri) {
        String host = uri.getHost();
        if (host == null) {
            return null;
        }
        List A16 = AbstractC23095Bad.A16(host, ".");
        if (A16.size() >= 2) {
            return C0PJ.A0e(AbstractC213519w.A0w(A16, A16.size() - 2), AbstractC213519w.A0w(A16, AbstractC213519w.A07(A16)), '.');
        }
        return null;
    }

    public static final String A03(android.net.Uri uri) {
        String host = uri.getHost();
        String obj = (host == null || host.length() == 0) ? uri.toString() : C0A2.A00(new C0BI().A02(uri, A0C));
        C65054Vlt.A0r(obj);
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "message", false) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A04(IABAdsContext iABAdsContext, String str) {
        IABCtwaAdsExtension iABCtwaAdsExtension;
        java.util.Map map;
        C65054Vlt.A14(iABAdsContext);
        boolean z = false;
        if (!AbstractC27628Dw9.A1U(str, "whatsapp://send", false)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String host = uri.getHost();
                String path = uri.getPath();
                if (host != null && host.length() != 0) {
                    if (!"wa.me".equals(host)) {
                        z = "api.whatsapp.com".equals(host);
                    } else if (path != null) {
                        if (path.length() != 0) {
                        }
                    }
                }
            }
            if (z) {
                java.util.Map map2 = iABAdsContext.A0M;
                IabExperience A0P = map2 != null ? AbstractC27617Dvx.A0P(EIP.A0B, map2) : null;
                if ((A0P instanceof IABCtwaAdsExtension) && (iABCtwaAdsExtension = (IABCtwaAdsExtension) A0P) != null && (map = iABCtwaAdsExtension.A00) != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        String queryParameter = uri2.getQueryParameter("phone");
                        if ("wa.me".equals(uri2.getHost())) {
                            List<String> pathSegments = uri2.getPathSegments();
                            C65054Vlt.A0r(pathSegments);
                            if (!pathSegments.isEmpty()) {
                                queryParameter = uri2.getPathSegments().get(0);
                            }
                        }
                        String str2 = "";
                        if (queryParameter != null) {
                            try {
                                String decode = URLDecoder.decode(queryParameter, LogCatCollector.UTF_8_ENCODING);
                                C65054Vlt.A16(decode);
                                str2 = AbstractC27617Dvx.A0s("\\D+").A02(decode, "");
                            } catch (Exception unused3) {
                            }
                        }
                        String A0i = AnonymousClass001.A0i(str2, map);
                        if (A0i != null) {
                            return AbstractC27622Dw2.A0e(uri2.buildUpon().appendQueryParameter("token", A0i));
                        }
                    }
                }
            }
            return str;
        }
        z = true;
        if (z) {
        }
        return str;
    }

    public static final String A05(String str) {
        String A0y;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            Matcher matcher = A0H.matcher(C5NA.A11(A0y));
            if (matcher.find()) {
                return matcher.group(1);
            }
        }
        return null;
    }

    public static final String A06(String str) {
        C65054Vlt.A17(str, 0);
        android.net.Uri uri = null;
        try {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (Throwable unused) {
                Matcher matcher = A08.matcher(str);
                if (!matcher.lookingAt()) {
                    matcher = null;
                }
                String group = matcher != null ? matcher.group(1) : null;
                return group == null ? "[redacted]" : C0PJ.A0c(group, ":[redacted]");
            }
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        if (uri == null) {
            Matcher matcher2 = A09.matcher(str);
            String group2 = matcher2.lookingAt() ? matcher2.group(1) : null;
            if (AbstractC65056Vlv.A1Q(A04, group2 != null ? C5N9.A10(group2) : null)) {
                return str;
            }
            if (!"fbconnect".equalsIgnoreCase(group2)) {
                if (!A0G(str, group2 != null && C5NA.A1X(group2, A07), false)) {
                    return str;
                }
            }
            return group2 == null ? "[redacted]" : C0PJ.A0c(group2, ":[redacted]");
        }
        if (!A08(uri)) {
            return str;
        }
        String A032 = A03(uri);
        String host = uri.getHost();
        if ((host != null && host.length() != 0) || !str.equals(A032)) {
            String A0D2 = AbstractC61833Aw.A0D(A032, "=--sanitized--", "");
            String scheme = uri.getScheme();
            if (!A0G(A0D2, scheme != null && C5NA.A1X(scheme, A07), false)) {
                return A032;
            }
        }
        String scheme2 = uri.getScheme();
        return (scheme2 == null || scheme2.length() == 0) ? "[redacted]" : C0PJ.A0c(scheme2, ":[redacted]");
    }

    public static final boolean A07(Intent intent) {
        String scheme;
        android.net.Uri data = intent.getData();
        boolean z = (data == null || (scheme = data.getScheme()) == null || !C5NA.A1X(scheme, A07)) ? false : true;
        if (A08(intent.getData())) {
            return true;
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            java.util.Set<String> keySet = extras.keySet();
            C65054Vlt.A0r(keySet);
            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                Iterator<String> it = keySet.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    Object obj = extras.get(A0p);
                    if (!(obj instanceof CharSequence)) {
                        obj = null;
                    }
                    C65054Vlt.A16(A0p);
                    String A11 = C5NA.A11(A0p);
                    if (A06.contains(A11)) {
                        return true;
                    }
                    if (z && A05.contains(A11)) {
                        return true;
                    }
                    if (obj != null) {
                        String obj2 = obj.toString();
                        Matcher matcher = A09.matcher(obj2);
                        if (!matcher.lookingAt()) {
                            matcher = null;
                        }
                        String group = matcher != null ? matcher.group(1) : null;
                        if ("fbconnect".equalsIgnoreCase(group)) {
                            return true;
                        }
                        if (A0G(obj2, z || (group != null && C5NA.A1X(group, A07)), true)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A08(android.net.Uri uri) {
        if (uri == null || A09(uri)) {
            return false;
        }
        String scheme = uri.getScheme();
        if ("fbconnect".equalsIgnoreCase(scheme)) {
            return true;
        }
        return A0G(AbstractC213519w.A0u(uri), scheme != null && C5NA.A1X(scheme, A07), false);
    }

    public static final boolean A09(android.net.Uri uri) {
        String scheme;
        if (uri == null || (scheme = uri.getScheme()) == null) {
            return false;
        }
        return A04.contains(C5N9.A10(scheme));
    }

    public static final boolean A0A(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String host = uri.getHost();
        return (host == null || host.length() == 0 || !A0F.contains(host)) ? false : true;
    }

    public static final boolean A0B(android.net.Uri uri) {
        String host;
        return (uri == null || (host = uri.getHost()) == null || host.startsWith("our.intern.") || !host.endsWith(".facebook.com") || !A09(uri)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r5 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        if (r5 == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0C(android.net.Uri uri) {
        boolean z;
        C136166sU A002;
        String host = uri.getHost();
        String A11 = host != null ? C5NA.A11(host) : null;
        boolean equals = "l.instagram.com".equals(A11);
        boolean A1Q = AbstractC65056Vlv.A1Q(A0E, A11);
        String path = uri.getPath();
        boolean z2 = "/linkshim".equals(path) || (path != null && path.startsWith("/linkshim/"));
        String scheme = uri.getScheme();
        boolean z3 = scheme != null && scheme.equalsIgnoreCase("https") && (A002 = C136166sU.A00(uri)) != null && AbstractC201089vI.A04(A002, "instagram.com") && A002.A02.equals("https");
        String scheme2 = uri.getScheme();
        if (scheme2 != null && scheme2.equalsIgnoreCase("https") && A11 != null) {
            java.util.Set set = A0D;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (A0F(A11, AnonymousClass001.A0p(it))) {
                        z = true;
                    }
                }
            }
        }
        z = false;
        return equals || z3 || AbstractC02180Bh.A0A(uri) || A1Q || z;
    }

    public static final boolean A0D(android.net.Uri uri, List list) {
        String encodedPath;
        if (uri == null || !AbstractC65056Vlv.A1Q(A0F, uri.getHost()) || (encodedPath = uri.getEncodedPath()) == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (AbstractC27628Dw9.A1U(encodedPath, AnonymousClass001.A0p(it), false)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0E(String str) {
        if (str != null && str.length() != 0 && !"about:blank".equals(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return !A0C(uri);
            }
        }
        return false;
    }

    public static final boolean A0F(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        int length = str.length() - str2.length();
        return str.endsWith(str2) && (length == 0 || str.codePointAt(length - 1) == 46);
    }

    public static final boolean A0G(String str, boolean z, boolean z2) {
        int i = 0;
        loop0: while (i < 4) {
            List A1C = AbstractC65056Vlv.A1C(AbstractC27628Dw9.A1D(str, Arrays.copyOf(A0B, 4), 0), !z2 ? 1 : 0);
            if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                Iterator it = A1C.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    int A0Q = AbstractC27628Dw9.A0Q(A0p, '=', 0);
                    if (A0Q >= 0) {
                        String A11 = C5NA.A11(A0A.A03(A0p.substring(0, A0Q), ""));
                        if (!A06.contains(A11)) {
                            if (z && A05.contains(A11)) {
                                break loop0;
                            }
                        } else {
                            break loop0;
                        }
                    }
                }
            }
            String decode = android.net.Uri.decode(str);
            if (C65054Vlt.areEqual(decode, str)) {
                return false;
            }
            C65054Vlt.A16(decode);
            i++;
            str = decode;
        }
        return true;
    }
}
