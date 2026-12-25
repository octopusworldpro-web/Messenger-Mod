package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.avN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76696avN {
    public static final C76696avN A00 = new C76696avN();
    public static final List A01 = AbstractC27619Dvz.A0e("component", "field", "reason");

    public static final Object A00(String str) {
        String obj;
        try {
            obj = AbstractC27628Dw9.A0d(str).toString();
            C65054Vlt.A13(obj);
        } catch (JSONException unused) {
        }
        if (obj.startsWith("{")) {
            return AbstractC213519w.A1G(str);
        }
        if (obj.startsWith("[")) {
            return new JSONArray(str);
        }
        return null;
    }

    public static final Object A01(String str, Object obj) {
        Iterator it = AbstractC27628Dw9.A1D(str, new char[]{'.'}, 0).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!(obj instanceof JSONObject) || (obj = ((JSONObject) obj).opt(A0p)) == null || obj == JSONObject.NULL) {
                return null;
            }
        }
        return obj;
    }

    public static final String A02(Object obj) {
        if (obj == null || obj == JSONObject.NULL) {
            return null;
        }
        if (obj instanceof String) {
            if (((CharSequence) obj).length() != 0) {
                return (String) obj;
            }
            return null;
        }
        if (obj instanceof Boolean) {
            return AnonymousClass001.A1T(obj) ? ConstantsKt.CAMERA_ID_BACK : "0";
        }
        if (obj instanceof Number) {
            return obj.toString();
        }
        return null;
    }

    public static final void A03(C76696avN c76696avN, Object obj, String str, java.util.Set set) {
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            if (jSONObject.length() != 0) {
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    String A0q = str.length() == 0 ? A0p : C0PJ.A0q(str, ".", A0p);
                    Object opt = jSONObject.opt(A0p);
                    C65054Vlt.A16(A0q);
                    A03(c76696avN, opt, A0q, set);
                }
                return;
            }
        }
        if (str.length() > 0) {
            set.add(str);
        }
    }

    public static final void A04(Object obj, String str, String str2, java.util.Map map) {
        Object A012 = A01(str2, obj);
        if (A012 instanceof JSONArray) {
            map.put(str, String.valueOf(((JSONArray) A012).length()));
        }
    }

    public static final void A05(Object obj, String str, String str2, java.util.Map map) {
        String A02 = A02(A01(str2, obj));
        if (A02 != null) {
            map.put(str, A02);
        }
    }

    public static final void A06(Object obj, java.util.Map map) {
        JSONObject jSONObject;
        Object A012 = A01("content.errors", obj);
        if (A012 instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) A012;
            if (jSONArray.length() != 0) {
                JSONArray A12 = AbstractC23099Bah.A12();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object opt = jSONArray.opt(i);
                    if ((opt instanceof JSONObject) && (jSONObject = (JSONObject) opt) != null) {
                        JSONObject A1C = AnonymousClass001.A1C();
                        Iterator it = A01.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            String A02 = A02(jSONObject.opt(A0p));
                            if (A02 != null) {
                                A1C.put(A0p, A02);
                            }
                        }
                        if (A1C.length() > 0) {
                            A12.put(A1C);
                        }
                    }
                }
                if (A12.length() != 0) {
                    C5N9.A1Q(A12, "errors", map);
                }
            }
        }
    }
}
