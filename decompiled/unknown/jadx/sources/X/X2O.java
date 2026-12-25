package X;

import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class X2O {
    public static final JSONObject A00(JSONObject jSONObject, String str) {
        Object opt = jSONObject.opt(str);
        if (opt instanceof JSONObject) {
            return (JSONObject) opt;
        }
        if (opt instanceof String) {
            return AbstractC213519w.A1G((String) opt);
        }
        return null;
    }
}
