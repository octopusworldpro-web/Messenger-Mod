package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes13.dex */
public abstract class XXP {
    public static Object A00(C8P1 c8p1, String str) {
        try {
            return AbstractC213519w.A1G(str).get("v");
        } catch (JSONException e) {
            if (c8p1 == null) {
                return null;
            }
            AbstractC68755XbD.A01(c8p1, e);
            return null;
        }
    }

    public static Object A01(Object obj) {
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        try {
            JSONArray jSONArray = (JSONArray) obj;
            ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
            for (int i = 0; i < jSONArray.length(); i++) {
                A12.add(jSONArray.get(i));
            }
            return A12;
        } catch (JSONException e) {
            AbstractC15760sp.A03("NTStateUtil", "Failed to convert JSONArray to regular array", e);
            return obj;
        }
    }

    public static boolean A02(Object obj, Object obj2) {
        Object A01 = A01(obj);
        Object A012 = A01(obj2);
        if (A012 instanceof Boolean) {
            Integer num = 1;
            if (num.equals(A01)) {
                A01 = true;
            } else {
                Integer num2 = 0;
                if (num2.equals(A01)) {
                    A01 = false;
                }
            }
        }
        if ((A01 instanceof Number) && (A012 instanceof Number)) {
            return Math.abs(AbstractC213519w.A00(A01) - AbstractC213519w.A00(A012)) < 1.0E-6d;
        }
        Handler handler = C68951Xez.A00;
        return Objects.equals(A01, A012);
    }
}
