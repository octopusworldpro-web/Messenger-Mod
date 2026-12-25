package X;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.AOd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20877AOd {
    public static final Pattern A01 = Pattern.compile("^/(horizon-create/)?world/(\\d+)/?$");
    public static final Pattern A00 = Pattern.compile("^/reel/([^/]+)/?$");

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r2.equalsIgnoreCase("https") != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(android.net.Uri uri) {
        String host;
        boolean z;
        String host2 = uri.getHost();
        if ((host2 != null && host2.equalsIgnoreCase("horizon.meta.com")) || ((host = uri.getHost()) != null && host.equalsIgnoreCase("hz.me"))) {
            String scheme = uri.getScheme();
            z = true;
            if (scheme != null) {
            }
        }
        z = false;
        if (z) {
            Pattern pattern = A01;
            String encodedPath = uri.getEncodedPath();
            if (encodedPath == null) {
                encodedPath = "";
            }
            Matcher matcher = pattern.matcher(encodedPath);
            if (matcher.matches() && matcher.group(1) != null) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A01(android.net.Uri uri) {
        String scheme;
        if (uri == null || !"horizon.meta.com".equals(uri.getHost())) {
            return false;
        }
        String scheme2 = uri.getScheme();
        if ((scheme2 == null || !scheme2.equalsIgnoreCase("https")) && ((scheme = uri.getScheme()) == null || !scheme.equalsIgnoreCase("http"))) {
            return false;
        }
        Pattern pattern = A01;
        String encodedPath = uri.getEncodedPath();
        if (encodedPath == null) {
            encodedPath = "";
        }
        return C5NA.A1X(encodedPath, pattern);
    }
}
