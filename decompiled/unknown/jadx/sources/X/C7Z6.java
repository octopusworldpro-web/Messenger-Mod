package X;

import org.json.JSONObject;

/* renamed from: X.7Z6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Z6 extends AbstractC200239tf implements InterfaceC165198Kq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Z6(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165198Kq
    public EnumC111955hg CpF() {
        return (EnumC111955hg) A0B("overlayContentType", EnumC111955hg.A04);
    }

    @Override // X.InterfaceC165198Kq
    public String CpJ() {
        return A0D("overlay_text");
    }
}
