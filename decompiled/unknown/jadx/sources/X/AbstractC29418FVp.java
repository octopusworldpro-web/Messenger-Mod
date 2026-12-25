package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.FVp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29418FVp {
    public static final int A00(android.net.Uri uri) {
        if (uri.getPort() != -1) {
            return uri.getPort();
        }
        String scheme = uri.getScheme();
        if (scheme != null && scheme.equalsIgnoreCase("https")) {
            return 443;
        }
        String scheme2 = uri.getScheme();
        return (scheme2 == null || !scheme2.equalsIgnoreCase("http")) ? -1 : 80;
    }

    public static final String A01(String str) {
        Object A1C;
        android.net.Uri uri;
        String path;
        try {
            A1C = android.net.Uri.parse(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null || (path = (uri = (android.net.Uri) A1C).getPath()) == null || !path.startsWith("/spaces/v2/") || path.endsWith("/")) {
            return str;
        }
        String A0j = AbstractC27628Dw9.A0j("/spaces/v2/", path);
        return (A0j.length() == 0 || AbstractC27628Dw9.A1L(A0j, '/')) ? str : AbstractC27622Dw2.A0e(uri.buildUpon().path(C0PJ.A0c(path, "/")));
    }

    public static final boolean A02(SecureWebView secureWebView) {
        C29147ElA c29147ElA;
        Object tag = secureWebView.getTag();
        return (tag instanceof C29147ElA) && (c29147ElA = (C29147ElA) tag) != null && A03(c29147ElA, secureWebView.getUrl());
    }

    public static final boolean A03(C29147ElA c29147ElA, String str) {
        String str2;
        if (c29147ElA.A0I == null || (str2 = c29147ElA.A0R) == null || !AbstractC27619Dvz.A1X("https://", str2, true)) {
            return false;
        }
        return A04(str, str2);
    }

    public static final boolean A04(String str, String str2) {
        String scheme;
        String host;
        if (str != null && str2 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null && (scheme = uri.getScheme()) != null && (host = uri.getHost()) != null && scheme.equalsIgnoreCase(uri2.getScheme()) && host.equalsIgnoreCase(uri2.getHost()) && A00(uri) == A00(uri2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
