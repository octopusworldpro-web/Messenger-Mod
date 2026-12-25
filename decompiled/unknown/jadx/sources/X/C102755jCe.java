package X;

import org.json.JSONObject;

/* renamed from: X.jCe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102755jCe extends AbstractC200239tf implements InterfaceC51507Ph3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102755jCe(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51507Ph3
    public String B2D() {
        return A0C("action");
    }

    @Override // X.InterfaceC51507Ph3
    public String BgH() {
        return A0D("deeplink");
    }

    @Override // X.InterfaceC51507Ph3
    public String CIX() {
        return A0C("label");
    }
}
