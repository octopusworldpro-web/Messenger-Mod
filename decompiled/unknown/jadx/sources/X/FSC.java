package X;

import com.facebook.browser.common.analytics.extraction.FieldMapping;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class FSC {
    public static final FSC A00 = new FSC();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap(32);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[LOOP:0: B:7:0x001c->B:19:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(JSONObject jSONObject, String str) {
        Integer A1d;
        int intValue;
        Object putIfAbsent;
        C65054Vlt.A14(str);
        ConcurrentHashMap concurrentHashMap = A01;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = AbstractC23095Bad.A16(str, ".")))) != null) {
            obj = putIfAbsent;
        }
        Iterator A0g = AbstractC27617Dvx.A0g(obj);
        while (A0g.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0g);
            if (!(jSONObject instanceof JSONObject)) {
                if ((jSONObject instanceof JSONArray) && (A1d = AbstractC71823YpB.A1d(A0p)) != null && (intValue = A1d.intValue()) >= 0 && intValue < jSONObject.length()) {
                    jSONObject = jSONObject.opt(intValue);
                    if (!C65054Vlt.areEqual(jSONObject, JSONObject.NULL)) {
                    }
                }
                return null;
            }
            JSONObject jSONObject2 = (JSONObject) jSONObject;
            if (!jSONObject2.has(A0p)) {
                return null;
            }
            jSONObject = jSONObject2.opt(A0p);
            if (!C65054Vlt.areEqual(jSONObject, JSONObject.NULL)) {
                return null;
            }
        }
        return jSONObject;
    }

    public final Object A01(FieldMapping fieldMapping, JSONObject jSONObject) {
        C65054Vlt.A14(fieldMapping);
        String str = fieldMapping.A01;
        List list = fieldMapping.A03;
        if (str != null) {
            return A00(jSONObject, str);
        }
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A002 = A00(jSONObject, AnonymousClass001.A0p(it));
            if (A002 != null) {
                return A002;
            }
        }
        return null;
    }
}
