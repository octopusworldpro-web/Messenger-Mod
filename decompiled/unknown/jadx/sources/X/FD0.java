package X;

import java.util.List;

/* loaded from: classes7.dex */
public abstract class FD0 {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("([a-z0-9]([a-z0-9-]*[a-z0-9])?\\.)+(fbcdn\\.net|cdninstagram\\.com)");
    public static final List A00 = AbstractC65056Vlv.A10((char) 65279, AbstractC65056Vlv.A10((char) 1564, AbstractC65056Vlv.A0z(new C100863ibR(8203, 8207), AbstractC65056Vlv.A0w(new C100863ibR(8234, 8238), new C100863ibR(8294, 8297)))));

    public static final boolean A00(android.net.Uri uri) {
        String A0u;
        int length;
        String scheme;
        String encodedAuthority;
        C65054Vlt.A17(uri, 0);
        String host = uri.getHost();
        if (host != null && (length = (A0u = AbstractC213519w.A0u(uri)).length()) <= 2048) {
            int i = 0;
            while (true) {
                if (i >= length) {
                    if (!uri.isHierarchical() || (scheme = uri.getScheme()) == null || !scheme.equalsIgnoreCase("https") || (encodedAuthority = uri.getEncodedAuthority()) == null || !encodedAuthority.equalsIgnoreCase(host) || uri.getPort() != -1 || !A01.A0A(C5NB.A11(host))) {
                        break;
                    }
                    return true;
                }
                char charAt = A0u.charAt(i);
                if (charAt == '\\' || charAt == '@' || charAt == '#' || AbstractC166258Pj.A00(charAt) || Character.isISOControl(charAt)) {
                    break;
                }
                i++;
            }
        }
        return false;
    }
}
