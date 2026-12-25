package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class XPT {
    public static final Object A00(Object obj) {
        if (!(obj instanceof JSONArray)) {
            if (obj instanceof JSONObject) {
                return A01((JSONObject) obj);
            }
            if (C65054Vlt.areEqual(obj, JSONObject.NULL)) {
                return null;
            }
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        C1IL A0H = C1IJ.A0H(jSONArray.length());
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(A00(jSONArray.get(C5N9.A05(it))));
        }
        return A0w;
    }

    public static final LinkedHashMap A01(JSONObject jSONObject) {
        C33331ni A0P = C7X1.A0P(jSONObject);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A0P.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A11.put(next, A00(jSONObject.get((String) next)));
        }
        return A11;
    }
}
