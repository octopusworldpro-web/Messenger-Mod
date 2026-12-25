package X;

import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.AVg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21018AVg {
    public static final void A00(C21018AVg c21018AVg, C009504z c009504z, JSONObject jSONObject) {
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            Object obj = jSONObject.get(A0p);
            if ((obj instanceof String) || (obj instanceof Integer) || (obj instanceof Double) || (obj instanceof Long) || (obj instanceof Boolean)) {
                C009504z.A01(c009504z, obj, A0p);
            } else if (obj instanceof JSONObject) {
                A00(c21018AVg, c009504z.A0F(A0p), (JSONObject) obj);
            } else if (obj instanceof JSONArray) {
                c21018AVg.A01(c009504z.A0E(A0p), (JSONArray) obj);
            }
        }
    }

    private final void A01(AnonymousClass055 anonymousClass055, JSONArray jSONArray) {
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof String) {
                anonymousClass055.A0H((String) obj);
            } else if ((obj instanceof Integer) || (obj instanceof Double) || (obj instanceof Long) || (obj instanceof Boolean)) {
                AnonymousClass055.A00(anonymousClass055, obj);
            } else if (obj instanceof JSONObject) {
                A00(this, anonymousClass055.A0F(), (JSONObject) obj);
            } else if (obj instanceof JSONArray) {
                A01(anonymousClass055.A0E(), (JSONArray) obj);
            }
        }
    }
}
