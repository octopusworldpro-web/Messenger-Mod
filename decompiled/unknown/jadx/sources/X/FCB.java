package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public abstract class FCB {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\s+");

    public static final JsonElement A00(Object obj) {
        ArrayList A12;
        if (obj == null) {
            obj = JsonNull.A00;
        } else if (!(obj instanceof JsonElement)) {
            if (obj instanceof String) {
                obj = AbstractC123676Dq.A09((String) obj);
            } else if (obj instanceof Boolean) {
                obj = AbstractC123676Dq.A07((Boolean) obj);
            } else if (obj instanceof Number) {
                obj = AbstractC123676Dq.A08((Number) obj);
            } else if (obj instanceof java.util.Map) {
                java.util.Set entrySet = ((java.util.Map) obj).entrySet();
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
                Iterator it = entrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    if (!(key instanceof String)) {
                        throw AnonymousClass001.A0N();
                    }
                    A0h.put(key, A00(value));
                }
                obj = new JsonObject(A0h);
            } else {
                if (obj instanceof Iterable) {
                    Iterable iterable = (Iterable) obj;
                    A12 = AbstractC213719y.A0w(iterable);
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        A12.add(A00(it2.next()));
                    }
                } else {
                    if (!(obj instanceof Object[])) {
                        throw AnonymousClass001.A0P("Unsupported Hatch metadata value");
                    }
                    Object[] objArr = (Object[]) obj;
                    A12 = AnonymousClass001.A12(objArr.length);
                    for (Object obj2 : objArr) {
                        A12.add(A00(obj2));
                    }
                }
                obj = new JsonArray(A12);
            }
        }
        return (JsonElement) obj;
    }
}
