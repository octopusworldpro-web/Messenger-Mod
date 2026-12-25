package X;

import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15200rr {
    public List A00;
    public List A01;
    public java.util.Set A02;
    public java.util.Set A03;

    private final Integer A00(android.net.Uri uri) {
        String encodedAuthority;
        String path;
        int i;
        if (uri.isHierarchical() && (((encodedAuthority = uri.getEncodedAuthority()) == null || encodedAuthority.length() == 0) && uri.getEncodedQuery() == null && uri.getEncodedFragment() == null && (path = uri.getPath()) != null)) {
            while (i < path.length()) {
                char charAt = path.charAt(i);
                i = (charAt < ' ' || charAt == 127 || charAt == '\\') ? 0 : i + 1;
            }
            try {
                File A0F = AnonymousClass001.A0F(path);
                String canonicalPath = A0F.getCanonicalPath();
                if (A0F.isAbsolute() && A0F.isFile()) {
                    List<File> list = this.A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (File file : list) {
                            C65054Vlt.A16(canonicalPath);
                            String canonicalPath2 = file.getCanonicalPath();
                            C65054Vlt.A0r(canonicalPath2);
                            if (canonicalPath.startsWith(C0PJ.A0c(AbstractC27628Dw9.A14(canonicalPath2, File.separatorChar), File.separator))) {
                                return C0PC.A00;
                            }
                        }
                    }
                }
                return C0PC.A03;
            } catch (IOException | SecurityException unused) {
                return C0PC.A03;
            }
        }
        return C0PC.A03;
    }

    public static final Integer A01(C15200rr c15200rr, String str) {
        boolean A1L;
        boolean A1U;
        int length = str.length();
        if (length == 0) {
            return C0PC.A01;
        }
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt <= ' ' || charAt == 127 || charAt == '\\') {
                z = true;
                break;
            }
        }
        if (z) {
            return C0PC.A0C;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return C0PC.A0N;
        }
        if (uri.getUserInfo() != null) {
            return C0PC.A0Y;
        }
        String scheme = uri.getScheme();
        if (scheme != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = scheme.toLowerCase(locale);
            if (c15200rr.A03.contains(lowerCase)) {
                if (lowerCase.equals("file")) {
                    return c15200rr.A00(uri);
                }
                String encodedAuthority = uri.getEncodedAuthority();
                if (encodedAuthority != null) {
                    A1L = AbstractC27628Dw9.A1L(encodedAuthority, '%');
                    if (A1L) {
                        return C0PC.A0u;
                    }
                    if (uri.getPort() != -1) {
                        return C0PC.A15;
                    }
                    String host = uri.getHost();
                    if (host != null) {
                        String lowerCase2 = host.toLowerCase(locale);
                        if (lowerCase2.length() != 0) {
                            if (!lowerCase2.startsWith(".") && !lowerCase2.endsWith(".")) {
                                A1U = AbstractC27628Dw9.A1U(lowerCase2, "..", false);
                                if (!A1U) {
                                    if (!c15200rr.A02.contains(lowerCase2)) {
                                        List list = c15200rr.A01;
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            Iterator it = list.iterator();
                                            while (it.hasNext()) {
                                                if (AbstractC61833Aw.A0K(lowerCase2, AnonymousClass001.A0p(it))) {
                                                }
                                            }
                                        }
                                        return C0PC.A02;
                                    }
                                    return C0PC.A00;
                                }
                            }
                            return C0PC.A1M;
                        }
                    }
                }
                return C0PC.A1G;
            }
        }
        return C0PC.A0j;
    }
}
