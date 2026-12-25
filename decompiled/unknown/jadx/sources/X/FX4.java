package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FX4 {
    public static final FX4 A00 = new FX4();

    public static final String A00(String str) {
        String encodedPath;
        C65054Vlt.A17(str, 0);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        if (uri.getScheme() == null) {
            String encodedPath2 = uri.getEncodedPath();
            if (encodedPath2 == null) {
                return null;
            }
            encodedPath = C0PJ.A0c("/", AbstractC27628Dw9.A0j("/", encodedPath2));
        } else {
            String scheme = uri.getScheme();
            if (scheme == null || !scheme.equalsIgnoreCase("https") || (encodedPath = uri.getEncodedPath()) == null) {
                return null;
            }
        }
        if (!encodedPath.startsWith("/api/")) {
            return null;
        }
        String str2 = encodedPath;
        int i = 0;
        do {
            str2 = android.net.Uri.decode(str2);
            C65054Vlt.A0r(str2);
            i++;
        } while (i < 4);
        if (AbstractC27628Dw9.A1L(str2, '%') || AbstractC27628Dw9.A1L(str2, (char) 0) || AbstractC27628Dw9.A1L(str2, '\\')) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        List A19 = AbstractC27628Dw9.A19(str2, 1, 0);
        if (!(A19 instanceof Collection) || !A19.isEmpty()) {
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                if ("..".equals(it.next())) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
            }
        }
        return AbstractC27628Dw9.A0j("/", encodedPath);
    }

    public static final String A01(String str) {
        boolean z;
        Object obj;
        C65054Vlt.A17(str, 0);
        String A0m = AbstractC27628Dw9.A0m(C5NA.A0y(str));
        C65054Vlt.A17(A0m, 0);
        boolean A1X = AbstractC27619Dvz.A1X("https://", A0m, true);
        if (A1X) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0m);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null || (A0m = uri.getEncodedPath()) == null) {
                throw AnonymousClass001.A0P("Invalid media URL");
            }
        }
        int i = 0;
        do {
            String decode = android.net.Uri.decode(A0m);
            if (!C65054Vlt.areEqual(decode, A0m)) {
                C65054Vlt.A16(decode);
                A0m = decode;
            }
            i++;
        } while (i < 4);
        if (AbstractC27628Dw9.A1L(A0m, '%') || AbstractC27628Dw9.A1L(A0m, (char) 0) || AbstractC27628Dw9.A1L(A0m, '\\')) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (A1X) {
            Iterator it = AbstractC27619Dvz.A0e("/fs/raw/", "/media/raw/", "/fs/thumbnail/").iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (AbstractC27628Dw9.A1U(A0m, (String) obj, false)) {
                    break;
                }
            }
            String str2 = (String) obj;
            if (str2 == null) {
                throw AnonymousClass001.A0P("Not a VM media URL");
            }
            A0m = AbstractC27628Dw9.A0z(A0m, str2, A0m);
            z = str2.equals("/fs/thumbnail/");
        } else {
            z = false;
        }
        String A0j = AbstractC27628Dw9.A0j("/", AbstractC27628Dw9.A0j("~/", AbstractC27628Dw9.A0j("/home/hatch/", AbstractC27628Dw9.A0j("sandbox://", A0m))));
        if (!AbstractC27628Dw9.A1J(A0j) && !AbstractC27628Dw9.A1U(A0j, "://", false)) {
            List A1D = AbstractC27628Dw9.A1D(A0j, new char[]{'/'}, 0);
            if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                Iterator it2 = A1D.iterator();
                while (it2.hasNext()) {
                    if (!"..".equals(it2.next())) {
                    }
                }
            }
            if (!z) {
                if (A0j.startsWith("assets/") || A0j.startsWith("avatar/")) {
                    return A0j;
                }
                String A01 = FS9.A00.A01(A0j, null);
                if (A01 == null) {
                    throw AnonymousClass001.A0O();
                }
                return A01;
            }
            List A18 = AbstractC27628Dw9.A18(A0j, 47);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : A18) {
                String str3 = (String) obj2;
                if (str3.length() > 0) {
                    AbstractC27621Dw1.A18(str3, obj2, ".", A11);
                }
            }
            return C3B7.A03("/", A11);
        }
        throw AnonymousClass001.A0P("Failed requirement.");
    }

    public static final java.util.Map A02(String str) {
        String queryParameter;
        C65054Vlt.A13(str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return (uri == null || (queryParameter = uri.getQueryParameter("v")) == null) ? AbstractC45141MnL.A0N() : C3B2.A03("v", queryParameter);
    }

    public static final boolean A03(String str) {
        String path;
        C65054Vlt.A17(str, 0);
        String A0y = C5NA.A0y(str);
        C65054Vlt.A17(A0y, 0);
        if (AbstractC27619Dvz.A1X("https://", A0y, true)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (path = uri.getPath()) != null && AbstractC27628Dw9.A1U(path, "/fs/thumbnail/", false)) {
                return true;
            }
        }
        return false;
    }

    public final String A04(String str, String str2) {
        C65054Vlt.A17(str, 0);
        if (str2 != null && str2.length() != 0) {
            String A0j = AbstractC27628Dw9.A0j("/home/hatch/", str);
            if (AbstractC27628Dw9.A1U(A0j, "fs/raw/", false) || AbstractC27628Dw9.A1U(A0j, "fs/thumbnail/", false) || A0j.startsWith("sandbox://") || A0j.startsWith("workspace/") || A0j.startsWith("~/")) {
                char c = AbstractC27628Dw9.A1L(str, '?') ? '&' : '?';
                String encode = android.net.Uri.encode(str2);
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(c);
                return AbstractC213719y.A0s("v=", encode, A0w);
            }
        }
        return str;
    }

    public final java.util.Map A05(String str) {
        C65054Vlt.A13(str);
        if (A03(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C1Cu A0k = AbstractC27617Dvx.A0k();
                String queryParameter = uri.getQueryParameter(C94813gQh.__redex_internal_original_name);
                if (queryParameter != null) {
                    A0k.put(C94813gQh.__redex_internal_original_name, queryParameter);
                }
                String queryParameter2 = uri.getQueryParameter("v");
                if (queryParameter2 != null) {
                    A0k.put("v", queryParameter2);
                }
                return C3B2.A06(A0k);
            }
        }
        return AbstractC45141MnL.A0N();
    }
}
