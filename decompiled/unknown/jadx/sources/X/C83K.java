package X;

import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.lang.reflect.Array;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.83K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83K {
    public static final C83K A00 = new C83K();

    private final Object A00(Object obj) {
        Class<?> cls = obj.getClass();
        if (cls.isPrimitive() || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double) || (obj instanceof CharSequence) || (obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Character)) {
            return obj;
        }
        if (cls.isArray()) {
            JSONArray jSONArray = new JSONArray();
            int length = Array.getLength(obj);
            for (int i = 0; i < length; i++) {
                Object obj2 = Array.get(obj, i);
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                jSONArray.put(A00(obj2));
            }
            return jSONArray;
        }
        if (obj instanceof List) {
            JSONArray jSONArray2 = new JSONArray();
            for (Object obj3 : (List) obj) {
                C65054Vlt.A16(obj3);
                jSONArray2.put(A00(obj3));
            }
            return jSONArray2;
        }
        if (obj instanceof Bundle) {
            return A01((Bundle) obj, this);
        }
        if (!(obj instanceof SparseArray)) {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("class", cls.getCanonicalName());
            A1C.put("string", obj.toString());
            return A1C;
        }
        SparseArray sparseArray = (SparseArray) obj;
        JSONObject A1C2 = AnonymousClass001.A1C();
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            String valueOf = String.valueOf(sparseArray.keyAt(i2));
            Object valueAt = sparseArray.valueAt(i2);
            C65054Vlt.A0r(valueAt);
            A1C2.put(valueOf, A00(valueAt));
        }
        return A1C2;
    }

    public static final JSONObject A01(Bundle bundle, C83K c83k) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Object obj = bundle.get(A0p);
            if (A0p == null) {
                A0p = StrictModeDI.empty;
            }
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A1C.put(A0p, c83k.A00(obj));
        }
        return A1C;
    }
}
