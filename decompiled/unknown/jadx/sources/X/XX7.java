package X;

import com.facebook.acra.LogCatCollector;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes13.dex */
public abstract class XX7 {
    public static final android.net.Uri A00(android.net.Uri uri, String str) {
        String queryParameter;
        if (A01(uri) && (queryParameter = uri.getQueryParameter("u")) != null && (uri = AbstractC003101y.A02(new C10440ha(), queryParameter, true)) == null) {
            throw AnonymousClass001.A0Q();
        }
        if (str.length() == 0) {
            return uri;
        }
        try {
            str = URLEncoder.encode(str, LogCatCollector.UTF_8_ENCODING);
        } catch (UnsupportedEncodingException e) {
            AbstractC15760sp.A03("HorizonLinkLauncher", "Failed to URL encode referer", e);
        }
        android.net.Uri A0E = AbstractC166118Or.A0E(uri.buildUpon(), "r", str);
        C65054Vlt.A0r(A0E);
        return A0E;
    }

    public static final boolean A01(android.net.Uri uri) {
        if (AbstractC02180Bh.A0A(uri)) {
            return true;
        }
        try {
            String queryParameter = uri.getQueryParameter("u");
            r3 = queryParameter == null || queryParameter.length() == 0;
            return !r3;
        } catch (Exception e) {
            AbstractC15760sp.A03("HorizonLinkLauncher", "Failed to get query parameter from URI", e);
            return r3;
        }
    }

    public static boolean A02(String str, String str2) {
        List list;
        String queryParameter;
        if (str2 != null && str2.length() != 0 && str.length() != 0) {
            android.net.Uri parse = android.net.Uri.parse(str2);
            C65054Vlt.A16(parse);
            if (A01(parse) && (queryParameter = parse.getQueryParameter("u")) != null && (parse = AbstractC003101y.A02(new C10440ha(), queryParameter, true)) == null) {
                throw AnonymousClass001.A0Q();
            }
            String host = parse.getHost();
            if (host != null) {
                List A0X = C4NB.A0X(str, "[,; ]+", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                for (String str3 : AnonymousClass001.A1b(list, 0)) {
                    if (str3.length() > 0 && host.equals(str3)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
