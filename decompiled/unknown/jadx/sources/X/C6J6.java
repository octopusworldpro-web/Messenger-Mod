package X;

import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.6J6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6J6 {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final JsonObject A00() {
        return new JsonObject(this.A00);
    }

    public final void A01(String str, JsonElement jsonElement) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(jsonElement);
        this.A00.put(str, jsonElement);
    }
}
