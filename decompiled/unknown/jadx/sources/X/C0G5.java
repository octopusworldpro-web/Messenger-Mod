package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G5, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0G5 {
    public java.util.Map A00;
    public final String A01;

    @NeverInline
    public java.util.Set A01(String str) {
        java.util.Map map;
        C65054Vlt.A17(str, 0);
        synchronized (this) {
            map = this.A00;
            if (map == null) {
                map = A00(this.A01);
                this.A00 = map;
            }
        }
        Object obj = map.get(str);
        if (obj == null) {
            obj = AbstractC45140MnK.A09();
        }
        return (java.util.Set) obj;
    }

    public C0G5(String str) {
        this.A01 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.faw] */
    public static final java.util.Map A00(String str) {
        ?? linkedHashMap;
        if (str.length() == 0) {
            linkedHashMap = AbstractC45141MnL.A0N();
        } else {
            try {
                linkedHashMap = new LinkedHashMap();
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> keys = jSONObject.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    JSONArray jSONArray = jSONObject.getJSONArray(A0p);
                    try {
                        C04X c04x = new C04X(A0p);
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            String string = jSONArray.getString(i);
                            Object obj = linkedHashMap.get(string);
                            if (obj == null) {
                                obj = new LinkedHashSet();
                                linkedHashMap.put(string, obj);
                            }
                            ((java.util.Set) obj).add(c04x);
                        }
                    } catch (SecurityException unused) {
                    }
                }
            } catch (JSONException unused2) {
                return AbstractC45141MnL.A0N();
            }
        }
        return (java.util.Map) linkedHashMap;
    }
}
