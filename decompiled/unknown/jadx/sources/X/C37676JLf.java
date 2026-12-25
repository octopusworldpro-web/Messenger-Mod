package X;

import com.google.common.base.Preconditions;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.JLf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37676JLf implements C5LU {
    public static final String __redex_internal_original_name = "FetchPlatformAppLogoUrlMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "platform app");
        A0P.A0F = C0PJ.A0c("/", str);
        A0P.A02();
        return AbstractC32165Gq0.A0O(A0P);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        try {
            Object obj2 = c92554jH.A03;
            Preconditions.checkState(obj2 instanceof String, "No response body.");
            c92554jH.A02();
            String str = (String) obj2;
            C65054Vlt.A0r(str);
            JSONObject A1G = AbstractC213519w.A1G(str);
            if (A1G.has("logo_url")) {
                return android.net.Uri.parse(A1G.getString("logo_url"));
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }
}
