package X;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes7.dex */
public abstract class FR1 {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0k("facebook.com", "www.facebook.com", "m.facebook.com", "web.facebook.com");

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        if (X.AbstractC213619x.A04(r2) == 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dc, code lost:
    
        if (X.AbstractC213619x.A04(r1) <= 0) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(android.net.Uri uri) {
        String str;
        String queryParameter;
        StringBuilder A0y;
        int length;
        if ("ember".equalsIgnoreCase(uri.getScheme())) {
            return uri;
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (String str2 : pathSegments) {
                if (AbstractC213619x.A04(str2) > 0) {
                    A11.add(str2);
                }
            }
            if (A11.size() >= 2) {
                if (C65054Vlt.areEqual(A11.get(0), "groups")) {
                    String A0w = AbstractC213519w.A0w(A11, 1);
                    if (AbstractC213619x.A04(A0w) != 0) {
                        if (A11.size() < 4 || !(C65054Vlt.areEqual(A11.get(2), "permalink") || C65054Vlt.areEqual(A11.get(2), "posts"))) {
                            String queryParameter2 = uri.getQueryParameter("group_feed_hoisted_story_ids");
                            if (queryParameter2 == null) {
                                str = null;
                            } else {
                                try {
                                    JSONArray jSONArray = new JSONArray(queryParameter2);
                                    if (jSONArray.length() > 0) {
                                        str = jSONArray.getString(0);
                                    }
                                } catch (JSONException unused) {
                                }
                                str = null;
                            }
                            if (str != null) {
                                queryParameter = android.net.Uri.encode(str);
                                A0y = AnonymousClass001.A0x("ember://story?graphqlid=");
                                A0y.append(queryParameter);
                                return AbstractC003101y.A07(A0y.toString());
                            }
                            queryParameter = uri.getQueryParameter("multi_permalinks");
                            if (queryParameter != null && (length = queryParameter.length()) > 0) {
                                for (int i = 0; i < length; i++) {
                                    if (AbstractC27620Dw0.A1Y(queryParameter, i)) {
                                    }
                                }
                            }
                            A0y = AnonymousClass001.A0y("ember://groups/", A0w);
                            return AbstractC003101y.A07(A0y.toString());
                        }
                        queryParameter = AbstractC213519w.A0w(A11, 3);
                        A0y = AnonymousClass001.A0y("ember://groups/", A0w);
                        A0y.append("/permalink/");
                        A0y.append(queryParameter);
                        return AbstractC003101y.A07(A0y.toString());
                    }
                }
            }
        }
        return null;
    }

    public static final boolean A01(android.net.Uri uri) {
        String host;
        if (!"ember".equalsIgnoreCase(uri.getScheme())) {
            String scheme = uri.getScheme();
            String A10 = scheme != null ? C5N9.A10(scheme) : null;
            if ((AbstractC27617Dvx.A1Y(A10) || "http".equals(A10)) && (host = uri.getHost()) != null) {
                if (A00.contains(C5N9.A10(host))) {
                    if (!"emb_s".equalsIgnoreCase(uri.getQueryParameter(C4NA.A00(394)))) {
                        List<String> pathSegments = uri.getPathSegments();
                        if (pathSegments != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (String str : pathSegments) {
                                if (AbstractC213619x.A04(str) > 0) {
                                    A11.add(str);
                                }
                            }
                            if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(A11), "groups") && uri.getQueryParameter("group_feed_hoisted_story_ids") != null) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
