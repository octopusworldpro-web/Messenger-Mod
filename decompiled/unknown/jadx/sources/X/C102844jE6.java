package X;

import org.json.JSONObject;

/* renamed from: X.jE6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102844jE6 extends AbstractC200239tf implements InterfaceC165298La {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102844jE6(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165298La
    public C8Gx Cbu() {
        AbstractC200239tf A03 = A03(C102667jB6.class, "moment_card_metadata");
        if (A03 != null) {
            return new C102845jE7(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165298La
    public C8KQ DDy() {
        return (C8KQ) A03(C102843jE5.class, "reply_metadata");
    }

    @Override // X.InterfaceC165298La
    public EnumC191169bK DE5() {
        return (EnumC191169bK) A0B("reply_source_type", EnumC191169bK.A04);
    }
}
