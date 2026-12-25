package X;

import org.json.JSONObject;

/* renamed from: X.cQB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81671cQB {
    public static final String A00(Integer num, String str) {
        if (num == null) {
            if (str == null) {
                return null;
            }
        } else if (num.intValue() == 0) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        if (num != null) {
            A1C.put("requested_mode", num.intValue());
        }
        A1C.put("status", str == null ? "admitted" : "rejected");
        if (str != null) {
            A1C.put("reason", str);
        }
        return A1C.toString();
    }
}
