package X;

import org.json.JSONObject;

/* renamed from: X.QAv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52770QAv extends AbstractC200239tf implements InterfaceC51388Pes {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52770QAv(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51388Pes
    public String CHx() {
        return A0C("key");
    }

    @Override // X.InterfaceC51388Pes
    public String getValue() {
        return A0C("value");
    }
}
