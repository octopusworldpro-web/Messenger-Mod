package X;

import org.json.JSONObject;

/* renamed from: X.PyK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52502PyK extends AbstractC200239tf implements InterfaceC165318Lc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52502PyK(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165318Lc
    public String B2l() {
        return A0D("action_url");
    }

    @Override // X.InterfaceC165318Lc
    public EnumC52505PyN Bci() {
        return (EnumC52505PyN) A0A("cta_type", EnumC52505PyN.A02);
    }

    @Override // X.InterfaceC165318Lc
    public String Dj0() {
        return A0C("title");
    }
}
