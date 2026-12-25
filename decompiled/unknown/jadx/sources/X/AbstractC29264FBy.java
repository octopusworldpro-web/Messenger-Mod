package X;

import java.net.URISyntaxException;

/* renamed from: X.FBy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29264FBy {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("shield-apps-.*\\.fbsbx\\.com");

    public static final boolean A00(String str) {
        java.net.URI uri;
        int port;
        String host;
        String A14;
        String scheme;
        String scheme2;
        if (str == null) {
            return false;
        }
        try {
            uri = new java.net.URI(str);
        } catch (URISyntaxException unused) {
        }
        return uri.getRawUserInfo() == null && -1 <= (port = uri.getPort()) && port < 65536 && (host = uri.getHost()) != null && (A14 = AbstractC27628Dw9.A14(C5N9.A10(host), '.')) != null && (((scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https")) || ((scheme2 = uri.getScheme()) != null && scheme2.equalsIgnoreCase("http"))) && !A00.A0A(A14);
    }
}
