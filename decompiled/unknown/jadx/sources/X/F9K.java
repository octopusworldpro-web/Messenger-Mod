package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public abstract class F9K {
    public static final String A00(java.util.Set set) {
        C65054Vlt.A13(set);
        JSONObject A1C = AnonymousClass001.A1C();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            EnumC28135EHw enumC28135EHw = (EnumC28135EHw) it.next();
            EHR ehr = enumC28135EHw.propertyGroup;
            if (ehr == EHR.A04) {
                A1C.put(enumC28135EHw.key, (Object) 1);
            } else {
                Object obj = A11.get(ehr);
                if (obj == null) {
                    obj = AnonymousClass001.A1C();
                    A11.put(ehr, obj);
                }
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.put(enumC28135EHw.key, (Object) 1);
                String str = enumC28135EHw.propertyGroup.jsonKey;
                if (str != null) {
                    A1C.put(str, jSONObject);
                }
            }
        }
        return AbstractC213519w.A0u(A1C);
    }

    public static final LinkedHashMap A01(JSONObject jSONObject) {
        JSONObject jSONObject2;
        Object obj;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (EnumC28135EHw enumC28135EHw : EnumC28135EHw.values()) {
            if (enumC28135EHw.propertyGroup.ordinal() == 0) {
                jSONObject2 = jSONObject;
            } else {
                EHR ehr = enumC28135EHw.propertyGroup;
                Object obj2 = A112.get(ehr);
                if (obj2 == null) {
                    String str = enumC28135EHw.propertyGroup.jsonKey;
                    obj2 = str != null ? jSONObject.optJSONObject(str) : null;
                    A112.put(ehr, obj2);
                }
                jSONObject2 = (JSONObject) obj2;
                if (jSONObject2 == null) {
                    continue;
                }
            }
            if (jSONObject2.has(enumC28135EHw.key)) {
                int ordinal = enumC28135EHw.valueType.ordinal();
                if (ordinal == 0) {
                    obj = null;
                    if (!jSONObject2.isNull(enumC28135EHw.key)) {
                        String optString = jSONObject2.optString(enumC28135EHw.key);
                        if (optString.length() != 0) {
                            obj = optString;
                        }
                    }
                } else if (ordinal == 1) {
                    obj = Integer.valueOf(jSONObject2.optInt(enumC28135EHw.key));
                } else if (ordinal == 2) {
                    obj = Long.valueOf(jSONObject2.optLong(enumC28135EHw.key));
                } else if (ordinal == 3) {
                    obj = Double.valueOf(jSONObject2.optDouble(enumC28135EHw.key));
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    obj = Boolean.valueOf(jSONObject2.optBoolean(enumC28135EHw.key));
                }
                A11.put(enumC28135EHw, obj);
            } else {
                continue;
            }
        }
        return A11;
    }
}
