package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1re, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35231re {
    public static final Object A00(JsonReader jsonReader, C35231re c35231re) {
        Long A0O;
        JsonToken peek = jsonReader.peek();
        if (peek != null) {
            int i = AbstractC106869kRs.A00[peek.ordinal()];
            if (i == 1) {
                JSONObject A1C = AnonymousClass001.A1C();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    A1C.put(jsonReader.nextName(), A00(jsonReader, c35231re));
                }
                jsonReader.endObject();
                return A1C;
            }
            if (i == 2) {
                JSONArray jSONArray = new JSONArray();
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jSONArray.put(A00(jsonReader, c35231re));
                }
                jsonReader.endArray();
                return jSONArray;
            }
            if (i == 3) {
                String nextString = jsonReader.nextString();
                C65054Vlt.A0r(nextString);
                if (AbstractC27628Dw9.A0Q(nextString, '.', 0) == -1 && AbstractC27628Dw9.A0Q(nextString, 'e', 0) == -1 && AbstractC27628Dw9.A0Q(nextString, 'E', 0) == -1 && (A0O = C3B9.A0O(nextString)) != null) {
                    long longValue = A0O.longValue();
                    return (-2147483648L > longValue || longValue > 2147483647L) ? A0O : Integer.valueOf((int) longValue);
                }
                double parseDouble = Double.parseDouble(nextString);
                if (Math.abs(parseDouble) <= Double.MAX_VALUE) {
                    return Double.valueOf(parseDouble);
                }
                throw new JSONException("Non-finite number");
            }
            if (i == 4) {
                return Boolean.valueOf(jsonReader.nextBoolean());
            }
            if (i == 5) {
                jsonReader.nextNull();
                Object obj = JSONObject.NULL;
                C65054Vlt.A16(obj);
                return obj;
            }
        }
        String nextString2 = jsonReader.nextString();
        C65054Vlt.A0r(nextString2);
        return nextString2;
    }

    public static final HashMap A01(JSONObject jSONObject) {
        HashMap hashMap = new HashMap();
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (next != null) {
                    hashMap.put(next, jSONObject.get(next));
                }
            }
            return hashMap;
        } catch (JSONException unused) {
            hashMap.clear();
            return hashMap;
        }
    }

    public final HashMap A02(JSONObject jSONObject) {
        HashMap hashMap = new HashMap();
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (next != null) {
                    JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                    C65054Vlt.A0r(jSONObject2);
                    hashMap.put(next, A01(jSONObject2));
                }
            }
            return hashMap;
        } catch (JSONException unused) {
            hashMap.clear();
            return hashMap;
        }
    }
}
