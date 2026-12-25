package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* loaded from: classes10.dex */
public abstract class O7W {
    public static final String A00(String str) {
        Object nextValue;
        String A0y = str != null ? C5NA.A0y(str) : null;
        if (A0y == null) {
            A0y = "";
        }
        if (A0y.length() == 0) {
            return null;
        }
        try {
            nextValue = new JSONTokener(A0y).nextValue();
        } catch (JSONException unused) {
        }
        if (nextValue instanceof JSONObject) {
            return ((JSONObject) nextValue).toString(2);
        }
        if (nextValue instanceof JSONArray) {
            return ((JSONArray) nextValue).toString(2);
        }
        return A0y;
    }
}
