package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.EbZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28674EbZ {
    public static final String A00(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        String A00;
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A00 = jsonPrimitive.A00()) == null || A00.equals(StrictModeDI.empty)) {
            return null;
        }
        return A00;
    }
}
