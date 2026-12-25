package X;

import org.json.JSONObject;

/* renamed from: X.jBo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102711jBo extends AbstractC200239tf implements InterfaceC108789lBN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102711jBo(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108789lBN
    public String Cs5() {
        return A0D("page_title");
    }

    @Override // X.InterfaceC108789lBN
    public String DpH() {
        return A0D("url");
    }

    @Override // X.InterfaceC108789lBN
    public String getDomain() {
        return A0D("domain");
    }
}
