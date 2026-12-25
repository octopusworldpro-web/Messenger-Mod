package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCP extends AbstractC200239tf implements C8MH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCP(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MH
    public InterfaceC146637Wr CAk() {
        AbstractC200239tf A03 = A03(QAH.class, "image");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8MH
    public String DKW() {
        return A0D("search_query_url");
    }

    @Override // X.C8MH
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.C8MH
    public String Dj0() {
        return A0D("title");
    }
}
