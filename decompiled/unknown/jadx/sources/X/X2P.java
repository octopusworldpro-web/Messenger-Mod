package X;

import java.io.StringReader;
import java.util.Iterator;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class X2P {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.VrA] */
    public static final C65349VrA A00(JSONObject jSONObject) {
        C65054Vlt.A13(jSONObject);
        C65349VrA c65349VrA = new C65349VrA(null, jSONObject.getInt("__style_id"), jSONObject.length());
        Iterator<String> keys = jSONObject.keys();
        C65054Vlt.A0r(keys);
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            if (!A0p.equals("__style_id")) {
                Object obj = jSONObject.get(A0p);
                if (obj instanceof JSONObject) {
                    obj = A00((JSONObject) obj);
                } else if (obj instanceof String) {
                    obj = AbstractC23093Bab.A0w(obj);
                    try {
                        try {
                            if (C65343Vr3.A00(C65343Vr3.A00, new C65344Vr4(new StringReader(obj))) instanceof C65345Vr5) {
                                throw AnonymousClass001.A0Y("Invalid param  -- Deeplinks do not support scripts.");
                            }
                        } catch (Exception e) {
                            throw new C70783YSr(e);
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                c65349VrA.put(Integer.parseInt(A0p), obj);
            }
        }
        c65349VrA.A0Q();
        return c65349VrA;
    }
}
