package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public abstract class FD6 {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("google", "apple", "amazon");
    public static final List A01 = C5NA.A15("credential_capture_completed", "credentialCaptureCompleted");

    public static final boolean A00(JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A17(jsonObject, 0);
        List list = A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = jsonObject.get(it.next());
                if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && AbstractC27622Dw2.A1Z(jsonPrimitive, true)) {
                    return true;
                }
            }
        }
        return false;
    }
}
