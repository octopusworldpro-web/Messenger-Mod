package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.X6d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68112X6d {
    public static String A00(List list) {
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            java.util.Map map = (java.util.Map) it.next();
            JSONObject A1C = AnonymousClass001.A1C();
            try {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    AbstractC65051Vlp.A1U(A19, A1C);
                }
                A12.put(A1C);
            } catch (JSONException e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
        return A12.toString();
    }
}
