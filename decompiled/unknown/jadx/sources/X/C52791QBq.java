package X;

import org.json.JSONObject;

/* renamed from: X.QBq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52791QBq extends AbstractC200239tf implements C8KP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52791QBq(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KP
    public EnumC53860Qlh Cbq() {
        return (EnumC53860Qlh) A0B("moment", EnumC53860Qlh.A08);
    }

    @Override // X.C8KP
    public boolean EQ2() {
        return A0E("is_custom_card");
    }
}
