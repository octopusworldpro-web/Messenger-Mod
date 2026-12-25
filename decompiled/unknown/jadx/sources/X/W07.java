package X;

import android.util.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class W07 {
    public static final W07 A00 = new W07();

    private final void A00(JsonWriter jsonWriter, Object obj, boolean z, boolean z2) {
        String obj2;
        if (obj == null) {
            jsonWriter.nullValue();
            return;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return;
        }
        if (obj instanceof Boolean) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            if (z2) {
                jsonWriter.value(booleanValue ? 1L : 0L);
                return;
            } else {
                jsonWriter.value(booleanValue);
                return;
            }
        }
        if (obj instanceof String) {
            obj2 = (String) obj;
        } else {
            if (obj instanceof java.util.Map) {
                jsonWriter.beginObject();
                if (z) {
                    TreeMap treeMap = new TreeMap();
                    Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        treeMap.put(String.valueOf(key), A1B.getValue());
                    }
                    Iterator A17 = AnonymousClass001.A17(treeMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B2);
                        Object value = A1B2.getValue();
                        jsonWriter.name(A0r);
                        A00(jsonWriter, value, z, z2);
                    }
                } else {
                    for (Map.Entry entry : ((java.util.Map) obj).entrySet()) {
                        Object key2 = entry.getKey();
                        Object value2 = entry.getValue();
                        jsonWriter.name(String.valueOf(key2));
                        A00(jsonWriter, value2, z, z2);
                    }
                }
                jsonWriter.endObject();
                return;
            }
            if (obj instanceof List) {
                jsonWriter.beginArray();
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    A00(jsonWriter, it.next(), z, z2);
                }
                jsonWriter.endArray();
                return;
            }
            obj2 = obj.toString();
        }
        jsonWriter.value(obj2);
    }

    public final String A01(Object obj, boolean z, boolean z2) {
        if (!(obj instanceof List) && !(obj instanceof java.util.Map)) {
            return obj == null ? "" : obj.toString();
        }
        StringWriter stringWriter = new StringWriter();
        JsonWriter jsonWriter = new JsonWriter(stringWriter);
        try {
            A00(jsonWriter, obj, z, z2);
            jsonWriter.close();
            return AbstractC213519w.A0u(stringWriter);
        } catch (IOException e) {
            return AnonymousClass002.A0P("Exception in serialization ", e);
        }
    }

    public final ArrayList A02(JSONArray jSONArray) {
        C65054Vlt.A13(jSONArray);
        int length = jSONArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (!(obj instanceof String)) {
                if (obj instanceof JSONObject) {
                    obj = A03((JSONObject) obj);
                } else if (obj instanceof JSONArray) {
                    obj = A02((JSONArray) obj);
                } else if (obj instanceof Integer) {
                    obj = Integer.valueOf(AnonymousClass001.A00(obj));
                } else if (obj instanceof Double) {
                    obj = AbstractC65788VyN.A00(AbstractC213519w.A00(obj));
                } else if (obj instanceof Float) {
                    obj = AbstractC65788VyN.A00(AbstractC213519w.A01(obj));
                } else if (!(obj instanceof Boolean)) {
                    if (obj instanceof Long) {
                        obj = C5NA.A0n((Number) obj);
                    }
                }
            }
            A12.add(obj);
        }
        return A12;
    }

    public final HashMap A03(JSONObject jSONObject) {
        Object A03;
        C65054Vlt.A13(jSONObject);
        HashMap A14 = AnonymousClass001.A14();
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            Object obj = jSONObject.get(A0p);
            if (!(obj instanceof String)) {
                if (obj instanceof JSONObject) {
                    A03 = A03((JSONObject) obj);
                } else if (obj instanceof JSONArray) {
                    A03 = A02((JSONArray) obj);
                } else if (obj instanceof Integer) {
                    A03 = Integer.valueOf(AnonymousClass001.A00(obj));
                } else if (obj instanceof Double) {
                    A03 = AbstractC65788VyN.A00(AbstractC213519w.A00(obj));
                } else if (obj instanceof Float) {
                    A03 = AbstractC65788VyN.A00(AbstractC213519w.A01(obj));
                } else if (!(obj instanceof Boolean)) {
                    if (obj instanceof Long) {
                        A03 = C5NA.A0n((Number) obj);
                    }
                }
                A14.put(A0p, A03);
            }
            A14.put(A0p, obj);
        }
        return A14;
    }
}
