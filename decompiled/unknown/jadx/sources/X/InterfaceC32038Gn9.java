package X;

import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gn9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32038Gn9 {
    /* JADX WARN: Multi-variable type inference failed */
    static InterfaceC32038Gn9 A00(android.net.Uri uri) {
        int length;
        String host;
        C30031FnO c30031FnO;
        String A0u = AbstractC213519w.A0u(uri);
        Charset charset = C31D.A05;
        if (A0u.getBytes(charset).length <= 32768) {
            String host2 = uri.getHost();
            String A00 = C4NA.A00(965);
            if (host2 != null && host2.equalsIgnoreCase(A00) && "/firmware".equals(uri.getEncodedPath()) && uri.getEncodedUserInfo() == null && uri.getPort() == -1 && uri.getEncodedFragment() == null) {
                java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                C65054Vlt.A0r(queryParameterNames);
                String str = (String) AbstractC65056Vlv.A0e(queryParameterNames);
                if (str != null) {
                    List<String> queryParameters = uri.getQueryParameters(str);
                    C65054Vlt.A0r(queryParameters);
                    String str2 = (String) AbstractC65056Vlv.A0o(queryParameters);
                    if (str2 != null) {
                        if (str.equals("release_id")) {
                            int length2 = str2.length();
                            if (1 <= length2 && length2 < 21 && !AbstractC27628Dw9.A1N(str2, '0')) {
                                int i = 0;
                                do {
                                    char charAt = str2.charAt(i);
                                    if ('0' <= charAt && charAt < ':') {
                                        i++;
                                    }
                                } while (i < length2);
                                C30032FnP c30032FnP = new C30032FnP();
                                c30032FnP.A00 = str2;
                                c30031FnO = c30032FnP;
                            }
                        } else if (str.equals("download_url") && (length = str2.length()) != 0 && str2.getBytes(charset).length <= 8192) {
                            int i2 = 0;
                            while (true) {
                                if (i2 < length) {
                                    char charAt2 = str2.charAt(i2);
                                    if (AbstractC166258Pj.A00(charAt2) || Character.isISOControl(charAt2)) {
                                        break;
                                    }
                                    i2++;
                                } else {
                                    try {
                                        java.net.URI uri2 = new java.net.URI(str2);
                                        String scheme = uri2.getScheme();
                                        if (scheme != null && scheme.equalsIgnoreCase("https") && (host = uri2.getHost()) != null && host.length() != 0 && uri2.getRawUserInfo() == null && uri2.getRawFragment() == null) {
                                            C30031FnO c30031FnO2 = new C30031FnO();
                                            c30031FnO2.A00 = str2;
                                            c30031FnO = c30031FnO2;
                                        }
                                    } catch (URISyntaxException unused) {
                                    }
                                }
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30031FnO;
                    }
                }
            }
        }
        return null;
    }
}
