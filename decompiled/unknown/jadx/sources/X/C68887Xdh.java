package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Xdh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68887Xdh {
    public static final android.net.Uri A00(String str) {
        String scheme;
        String host;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host)) {
                return uri;
            }
        }
        return null;
    }

    public static final C1K5 A01(int i) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("thumb_width", Integer.valueOf(i));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C66390WQw.class, "MsgrQuicksnapCountdownCatalogQuery", null, "fbandroid", C38435JjL.A00, -319582154, 0, 474558075L, 474558075L, false));
        ((AbstractC62943Fu) A0J).A03 = Long.MAX_VALUE;
        A0J.A06(Long.MAX_VALUE);
        A0J.A04(0);
        ((AbstractC62943Fu) A0J).A01 = 2;
        return A0J;
    }

    public static final C1K5 A02(int i, long j, boolean z) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("thumb_width", Integer.valueOf(i));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C66390WQw.class, "MsgrQuicksnapCountdownCatalogQuery", null, "fbandroid", C38435JjL.A00, -319582154, 0, 474558075L, 474558075L, false));
        ((AbstractC62943Fu) A0J).A03 = j;
        A0J.A06(j);
        A0J.A0A(true);
        A0J.A04(40);
        ((AbstractC62943Fu) A0J).A01 = z ? 2 : 1;
        return A0J;
    }

    public static final List A03(List list, int i) {
        if (i != list.size()) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return null;
                }
            }
        }
        return AbstractC65056Vlv.A16(list);
    }

    public static final JSONObject A04(InterfaceC71738Ynb interfaceC71738Ynb) {
        if (interfaceC71738Ynb == null) {
            return null;
        }
        JSONObject put = AnonymousClass001.A1C().put("ref", interfaceC71738Ynb.DBz()).put("md5", interfaceC71738Ynb.CRp());
        if (interfaceC71738Ynb.ECQ()) {
            put.put("bytes", interfaceC71738Ynb.BLT());
        }
        return put;
    }

    public final List A05(C76456apC c76456apC) {
        JSONArray jSONArray;
        JSONObject optJSONObject;
        C65054Vlt.A13(c76456apC);
        try {
            jSONArray = AbstractC213519w.A1G(new String(c76456apC.A01, C31D.A05)).optJSONArray("stages");
        } catch (JSONException unused) {
            jSONArray = null;
        }
        if (jSONArray == null) {
            return C92368fay.A00;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject optJSONObject2 = jSONArray.optJSONObject(i);
            String optString = (optJSONObject2 == null || (optJSONObject = optJSONObject2.optJSONObject("thumb")) == null) ? null : optJSONObject.optString(TraceFieldType.Uri);
            if (optString != null && optString.length() != 0 && A00(optString) != null) {
                A12.add(optString);
            }
        }
        return AbstractC65056Vlv.A19(A12);
    }
}
