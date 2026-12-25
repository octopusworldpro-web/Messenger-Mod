package X;

import org.json.JSONObject;

/* renamed from: X.jBz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102722jBz extends AbstractC200239tf implements InterfaceC51707PkI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102722jBz(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51707PkI
    public EnumC95332gay B2i() {
        return (EnumC95332gay) A0B("action_type", EnumC95332gay.A04);
    }

    @Override // X.InterfaceC51707PkI
    public String BXt() {
        return A0D("context_id");
    }

    @Override // X.InterfaceC51707PkI
    public String Bhq() {
        return A0D("description");
    }

    @Override // X.InterfaceC51707PkI
    public long BpC() {
        return A02("entity_id");
    }

    @Override // X.InterfaceC51707PkI
    public String BpH() {
        return A0D("entity_string_id");
    }

    @Override // X.InterfaceC51707PkI
    public EnumC104636jp5 BpJ() {
        return (EnumC104636jp5) A0B("entity_type", EnumC104636jp5.A02);
    }

    @Override // X.InterfaceC51707PkI
    public String BpM() {
        return A0D("entity_url");
    }

    @Override // X.InterfaceC51707PkI
    public InterfaceC51696Pk7 CAj() {
        AbstractC200239tf A03 = A03(C102635jAa.class, "image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51707PkI
    public String DKz() {
        return A0D("secondary_subtitle");
    }

    @Override // X.InterfaceC51707PkI
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC51707PkI
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC51707PkI
    public boolean EcA() {
        return A0E("is_verified");
    }
}
