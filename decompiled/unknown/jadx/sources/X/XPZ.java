package X;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class XPZ {
    public static final C2LU A00(String str) {
        String str2;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("ei", str);
            str2 = A1C.toString();
        } catch (JSONException unused) {
            str2 = null;
        }
        C2LU c2lu = new C2LU(C41422Az.A00);
        c2lu.A0k(str2);
        return c2lu;
    }
}
