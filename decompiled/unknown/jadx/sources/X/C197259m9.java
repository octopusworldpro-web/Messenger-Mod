package X;

import org.json.JSONObject;

/* renamed from: X.9m9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197259m9 extends AbstractC200239tf implements InterfaceC136016sE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197259m9(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC136016sE
    public InterfaceC108880lCt ARk() {
        JSONObject jSONObject = this.A00;
        String optString = jSONObject.optString("__typename");
        if (optString == null) {
            C65054Vlt.A19(optString, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (optString.hashCode() != -832327294) {
            return null;
        }
        return new C197269mA(jSONObject);
    }
}
