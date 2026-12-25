package X;

import org.json.JSONObject;

/* renamed from: X.aht, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76134aht {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0l("user_phone_number", "user_email", "user_birthday", "user_state", "user_zip_code");

    public static final String A00(JSONObject jSONObject, String str) {
        Object opt = jSONObject.opt(str);
        if (opt instanceof String) {
            return (String) opt;
        }
        return null;
    }
}
