package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0YZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0YZ {
    public static final List A01 = Collections.unmodifiableList(Arrays.asList("scheme", "authority", "path", "query"));
    public java.util.Map A00;

    public static C0YZ A00(JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                HashMap A14 = AnonymousClass001.A14();
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (jSONObject.has(A0p)) {
                        A14.put(A0p, C0YX.A00(jSONObject.get(A0p)));
                    }
                }
                if (!A14.isEmpty()) {
                    C0YZ c0yz = new C0YZ();
                    c0yz.A00 = A14;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c0yz;
                }
            } catch (JSONException unused) {
                return null;
            }
        }
        return null;
    }
}
