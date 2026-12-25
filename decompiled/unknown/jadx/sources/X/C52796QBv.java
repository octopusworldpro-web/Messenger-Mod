package X;

import org.json.JSONObject;

/* renamed from: X.QBv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52796QBv extends AbstractC200239tf implements C8KT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52796QBv(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KT
    public String CMa() {
        return A0C("listing_id");
    }

    @Override // X.C8KT
    public EnumC53848QlV CWz() {
        return (EnumC53848QlV) A0B("message_type", EnumC53848QlV.A03);
    }
}
