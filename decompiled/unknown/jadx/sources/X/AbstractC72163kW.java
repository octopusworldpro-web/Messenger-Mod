package X;

import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72163kW {
    public static ImmutableMap A00(String str) {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            Iterator<String> keys = A1G.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                A0G.put(A0p, A1G.getString(A0p));
            }
            return A0G.build();
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    public static String A01(ImmutableMap immutableMap) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            AbstractC27097DkO it = immutableMap.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                A1C.put(A0p, immutableMap.get(A0p));
            }
            String obj = A1C.toString();
            if (obj != null) {
                return obj;
            }
            throw AnonymousClass001.A0H("Failed to serialize pool pricing map");
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }
}
