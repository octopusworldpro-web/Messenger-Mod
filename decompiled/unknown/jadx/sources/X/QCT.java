package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCT extends AbstractC200239tf implements InterfaceC165368Lh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCT(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165368Lh
    public String DGH() {
        return A0C("response_id");
    }

    @Override // X.InterfaceC165368Lh
    public String DL7() {
        return A0C(AbstractC32164Gpz.A00(60));
    }

    @Override // X.InterfaceC165368Lh
    public C8NB Ddb() {
        return (C8NB) A04(C102861jEN.class, "template_data");
    }
}
