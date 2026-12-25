package X;

import org.json.JSONObject;

/* renamed from: X.jC4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102726jC4 extends AbstractC200239tf implements InterfaceC51673Pjk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102726jC4(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51673Pjk
    public String BrE() {
        return A0D("event_id");
    }

    @Override // X.InterfaceC51673Pjk
    public String CC7() {
        return A0D("image_url");
    }

    @Override // X.InterfaceC51673Pjk
    public EnumC47705NrM CGy() {
        return (EnumC47705NrM) A0A("item_type", EnumC47705NrM.A02);
    }

    @Override // X.InterfaceC51673Pjk
    public String DU5() {
        return A0D("start_local");
    }

    @Override // X.InterfaceC51673Pjk
    public String DaY() {
        return A0D("summary");
    }

    @Override // X.InterfaceC51673Pjk
    public String DpH() {
        return A0D("url");
    }

    @Override // X.InterfaceC51673Pjk
    public String Ds4() {
        return A0D("venue_name");
    }

    @Override // X.InterfaceC51673Pjk
    public String getName() {
        return A0C("name");
    }
}
