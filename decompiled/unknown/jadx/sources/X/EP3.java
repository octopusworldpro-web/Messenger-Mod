package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EP3 {
    public String A00;
    public String A01;
    public volatile EMX A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    public final synchronized EMX A00() {
        EMX emx;
        emx = this.A02;
        if (emx == null) {
            String str = this.A00;
            String str2 = this.A01;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            ?? A11 = AbstractC213519w.A11();
            try {
                JSONArray jSONArray = new JSONArray(str2);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    String string = jSONObject.getString("domain");
                    String string2 = jSONObject.getString("apm");
                    if (AbstractC213619x.A04(string2) > 0) {
                        A11.put(string, string2);
                    }
                }
            } catch (JSONException e) {
                C15700sj.A0N("BrowserCookieInspector", e, "JSONException for parsing domain to apm regex");
                A11 = AbstractC45141MnL.A0N();
            }
            ArrayList A03 = AbstractC29377FTk.A03(str);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (A11.containsKey(((C02460Cn) next).first)) {
                    A112.add(next);
                }
            }
            LinkedHashSet A00 = AbstractC28508EXd.A00(A112, A11);
            emx = new EMX();
            emx.A02 = A00;
            emx.A00 = A112;
            emx.A01 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = emx;
        }
        return emx;
    }
}
