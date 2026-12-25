package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.FVx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29422FVx {
    public static final C29422FVx A00 = new C29422FVx();

    public static final Integer A00(String str, JSONObject jSONObject) {
        Number number;
        if (jSONObject.isNull(str)) {
            return null;
        }
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof Number) || (number = (Number) opt) == null) {
            return null;
        }
        return Integer.valueOf(number.intValue());
    }

    public static final String A01(JSONObject jSONObject, String str) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.optString(str);
    }

    public static final List A02(String str, Function1 function1, JSONObject jSONObject) {
        Object invoke;
        JSONArray optJSONArray = jSONObject.optJSONArray(str);
        if (optJSONArray == null) {
            return C92368fay.A00;
        }
        C1IL A0H = C1IJ.A0H(optJSONArray.length());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it));
            if (optJSONObject != null && (invoke = function1.invoke(optJSONObject)) != null) {
                A11.add(invoke);
            }
        }
        return A11;
    }
}
