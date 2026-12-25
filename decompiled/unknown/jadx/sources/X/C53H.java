package X;

import java.util.Locale;

/* renamed from: X.53H, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53H {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(String str) {
        boolean z;
        if (str == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        if (uri.getHost() != null) {
            String host = uri.getHost();
            if (host == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            String lowerCase = host.toLowerCase(locale);
            int length = lowerCase.length() - "m.me".length();
            if (lowerCase.endsWith("m.me") && (length == 0 || lowerCase.codePointAt(length - 1) == 46)) {
                z = true;
                if (!z) {
                    return uri;
                }
                String queryParameter = uri.getQueryParameter("target_url");
                if (queryParameter != null) {
                    return android.net.Uri.parse(queryParameter);
                }
                return null;
            }
        }
        z = false;
        if (!z) {
        }
    }
}
