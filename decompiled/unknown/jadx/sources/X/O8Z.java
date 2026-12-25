package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O8Z {
    /* JADX WARN: Multi-variable type inference failed */
    public static final List A00(String str) {
        JSONArray optJSONArray;
        String str2;
        String optString;
        if (str == null || str.length() == 0) {
            return C92368fay.A00;
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            JSONArray optJSONArray2 = A1G.optJSONArray("references_title");
            if (optJSONArray2 != null && (optJSONArray = A1G.optJSONArray("search_result_uri")) != null) {
                JSONArray optJSONArray3 = A1G.optJSONArray("references_subtitle");
                JSONArray optJSONArray4 = A1G.optJSONArray("references_favicon_url");
                C1IL A0H = C1IJ.A0H(Math.min(optJSONArray2.length(), optJSONArray.length()));
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    String optString2 = optJSONArray2.optString(A05, "");
                    C65054Vlt.A16(optString2);
                    String str3 = null;
                    if (optString2.length() <= 0 || optString2.equals(StrictModeDI.empty)) {
                        optString2 = null;
                    }
                    String optString3 = optJSONArray.optString(A05, "");
                    C65054Vlt.A16(optString3);
                    if (optString3.length() <= 0 || optString3.equals(StrictModeDI.empty)) {
                        optString3 = null;
                    }
                    if (optString2 != null && optString3 != null) {
                        if (optJSONArray3 == null || (str2 = optJSONArray3.optString(A05)) == null || str2.length() <= 0 || str2.equals(StrictModeDI.empty)) {
                            str2 = null;
                        }
                        if (optJSONArray4 != null && (optString = optJSONArray4.optString(A05)) != null && optString.length() > 0 && !optString.equals(StrictModeDI.empty)) {
                            str3 = optString;
                        }
                        C48256O2b c48256O2b = new C48256O2b();
                        c48256O2b.A02 = optString2;
                        c48256O2b.A03 = optString3;
                        c48256O2b.A01 = str2;
                        c48256O2b.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        str3 = c48256O2b;
                    }
                    if (str3 != null) {
                        A11.add(str3);
                    }
                }
                return A11;
            }
            return C92368fay.A00;
        } catch (Exception e) {
            C15700sj.A0I("TopicSubscriptionSourceUtils", "Failed to parse sources JSON", e);
            return C92368fay.A00;
        }
    }
}
