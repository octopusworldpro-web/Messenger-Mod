package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.7um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158387um {
    public static final LinkedHashMap A00(String str) {
        if (str.length() != 0 && !LigerHttpResponseHandler.DEFAULT_REASON.equals(str)) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator<String> keys = A1G.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    JSONObject jSONObject = A1G.getJSONObject(A0p);
                    A11.put(A0p, new C80Y((float) jSONObject.getDouble("mean"), (float) jSONObject.getDouble("std")));
                }
                if (!A11.isEmpty()) {
                    return A11;
                }
            } catch (Exception e) {
                C15700sj.A0I("LowWatermarkML", "Failed to parse scalers JSON", e);
                return null;
            }
        }
        return null;
    }
}
