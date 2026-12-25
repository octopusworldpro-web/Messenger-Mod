package X;

import org.json.JSONObject;

/* renamed from: X.jCk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102761jCk extends AbstractC200239tf implements InterfaceC51706PkH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102761jCk(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51706PkH
    public String B1N() {
        return A0D("account_id");
    }

    @Override // X.InterfaceC51706PkH
    public EnumC47653NqW B24() {
        return (EnumC47653NqW) A0A("action", EnumC47653NqW.A02);
    }

    @Override // X.InterfaceC51706PkH
    public String B2l() {
        return A0C("action_url");
    }

    @Override // X.InterfaceC51706PkH
    public String BOs() {
        return A0C("card_id");
    }

    @Override // X.InterfaceC51706PkH
    public String BWL() {
        return A0C(AbstractC27616Dvw.A00(471));
    }

    @Override // X.InterfaceC51706PkH
    public String BcR() {
        return A0D("cta_label");
    }

    @Override // X.InterfaceC51706PkH
    public String CC7() {
        return A0D("image_url");
    }

    @Override // X.InterfaceC51706PkH
    public String DJo() {
        return A0D("scope_key");
    }

    @Override // X.InterfaceC51706PkH
    public EnumC47676Nqt DVS() {
        return (EnumC47676Nqt) A0B("status", EnumC47676Nqt.A02);
    }

    @Override // X.InterfaceC51706PkH
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC51706PkH
    public String Dj0() {
        return A0C("title");
    }
}
