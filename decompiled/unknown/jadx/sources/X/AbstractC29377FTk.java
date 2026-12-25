package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.FTk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29377FTk {
    public static final String A00(String str) {
        String A0y = C5NA.A0y(str);
        String A15 = AbstractC27628Dw9.A15(AbstractC27628Dw9.A0z(A0y, "://", A0y), '.');
        return AbstractC27628Dw9.A0x(A15, A15, '/');
    }

    public static final ArrayList A01(FVE fve, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A10 = AbstractC213519w.A10(A02(fve, list));
        while (A10.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) AbstractC213619x.A0U(A10);
            E2G e2g = new E2G();
            e2g.A07("cookie_rule_name", (String) c02460Cn.first);
            e2g.A03("present", (Boolean) c02460Cn.second);
            A11.add(e2g);
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r5.A0A("") != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A02(FVE fve, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str = (String) A1B.first;
            C57872wd c57872wd = (C57872wd) A1B.second;
            C65054Vlt.A17(str, 0);
            String A03 = fve.A03(AbstractC27622Dw2.A0e(AbstractC27622Dw2.A0N().encodedAuthority(A00(str))));
            if (A03 != null && A03.length() != 0) {
                List A0I = AbstractC61833Aw.A0I(A03, ";", 0);
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it2));
                }
                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                    Iterator it3 = A0w.iterator();
                    while (it3.hasNext()) {
                        if (c57872wd.A09(AnonymousClass001.A0p(it3))) {
                            break;
                        }
                    }
                }
            }
            boolean z = false;
            AbstractC213619x.A1Q(str, Boolean.valueOf(z), A11);
        }
        return A11;
    }

    public static final ArrayList A03(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string = jSONObject.getString("domain");
                String string2 = jSONObject.getString("regex");
                C65054Vlt.A16(string2);
                AbstractC213619x.A1Q(string, AbstractC27617Dvx.A0s(string2), A11);
            }
            return A11;
        } catch (JSONException e) {
            C15700sj.A0N("BrowserCookieInspector", e, "JSONException for parsing Regex config");
            return A11;
        }
    }
}
