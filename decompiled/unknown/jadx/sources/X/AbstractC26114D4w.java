package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.D4w, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26114D4w {
    public static final Long A00(String str) {
        JSONObject jSONObject;
        Long A0O;
        if (str != null && str.length() != 0) {
            try {
                jSONObject = AbstractC213519w.A1G(str).optJSONObject("display_receipt");
            } catch (JSONException unused) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                Object opt = jSONObject.opt("claim_started_at_us");
                String str2 = opt instanceof String ? (String) opt : null;
                if (str2 != null && (A0O = C3B9.A0O(str2)) != null && A0O.longValue() > 0) {
                    return A0O;
                }
            }
        }
        return null;
    }
}
