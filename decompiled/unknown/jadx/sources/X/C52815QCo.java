package X;

import org.json.JSONObject;

/* renamed from: X.QCo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52815QCo extends AbstractC200239tf implements C8MO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52815QCo(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MO
    public EnumC53836QlJ B6W() {
        return (EnumC53836QlJ) A0A("alignment", EnumC53836QlJ.A02);
    }

    @Override // X.C8MO
    public InterfaceC146637Wr BBB() {
        AbstractC200239tf A03 = A03(QAX.class, "attribution_icon");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8MO
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.C8MO
    public String Dj0() {
        return A0C("title");
    }
}
