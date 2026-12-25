package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.4NJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NJ {
    public java.util.Map A00;

    public C4NJ() {
        try {
            JSONObject jSONObject = new JSONObject(((MobileConfigUnsafeContext) ((InterfaceC71423YiE) new C57742wP(16413).DrS())).DY6(18859476274905347L, ""));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                linkedHashMap.put(next, Integer.valueOf(jSONObject.getInt(next)));
            }
            this.A00 = linkedHashMap;
        } catch (Exception unused) {
            this.A00 = AnonymousClass001.A14();
        }
    }
}
