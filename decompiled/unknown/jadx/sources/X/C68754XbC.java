package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.XbC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68754XbC {
    public static final C97305hDp A00(String str, JSONObject jSONObject, boolean z) {
        String str2;
        String str3;
        Number number;
        long longValue;
        if (jSONObject != null) {
            Object opt = jSONObject.opt("ref");
            if ((opt instanceof String) && (str2 = (String) opt) != null) {
                Object opt2 = jSONObject.opt("md5");
                if ((opt2 instanceof String) && (str3 = (String) opt2) != null) {
                    Object opt3 = jSONObject.opt("bytes");
                    if (opt3 instanceof Integer) {
                        longValue = AnonymousClass001.A00(opt3);
                    } else if ((opt3 instanceof Long) && (number = (Number) opt3) != null) {
                        longValue = number.longValue();
                    }
                    C97305hDp c97305hDp = new C97305hDp(longValue, str, str2, z, str3);
                    if (AbstractC97693hLj.A00(c97305hDp)) {
                        return c97305hDp;
                    }
                }
            }
        }
        return null;
    }

    public static final String A01(JSONObject jSONObject, String str) {
        String str2;
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof String) || (str2 = (String) opt) == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public static final void A02(C68754XbC c68754XbC, String str, List list, JSONObject jSONObject, int i) {
        if (i > 4 || list.size() >= 32) {
            return;
        }
        C97305hDp A00 = A00(str, jSONObject, false);
        if (A00 != null) {
            list.add(A00);
            return;
        }
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext() && list.size() < 32) {
            String A0p = AnonymousClass001.A0p(keys);
            JSONObject optJSONObject = jSONObject.optJSONObject(A0p);
            if (optJSONObject != null) {
                A02(c68754XbC, C0PJ.A0q(str, "/", A0p), list, optJSONObject, i + 1);
            }
        }
    }
}
