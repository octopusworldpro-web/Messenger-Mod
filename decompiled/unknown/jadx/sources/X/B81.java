package X;

import android.net.Uri;
import java.util.Iterator;

/* loaded from: classes5.dex */
public abstract class B81 {
    public static final String A00(String str, String str2) {
        android.net.Uri A07;
        if (str.length() == 0 || (A07 = AbstractC003101y.A07(str)) == null) {
            return str;
        }
        Uri.Builder clearQuery = A07.buildUpon().clearQuery();
        Iterator<String> it = A07.getQueryParameterNames().iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            String A00 = AbstractC27616Dvw.A00(144);
            if (!hasNext) {
                clearQuery.appendQueryParameter("utm_source", "messenger");
                clearQuery.appendQueryParameter(A00, "growth_social");
                clearQuery.appendQueryParameter("utm_campaign", str2);
                return AbstractC213519w.A0u(clearQuery.build());
            }
            String A0p = AnonymousClass001.A0p(it);
            if (!"utm_source".equals(A0p) && !A00.equals(A0p) && !"utm_campaign".equals(A0p)) {
                clearQuery.appendQueryParameter(A0p, A07.getQueryParameter(A0p));
            }
        }
    }
}
