package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102705jBi extends AbstractC200239tf implements InterfaceC51606Pif {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102705jBi(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51606Pif
    public String B1N() {
        return A0D("account_id");
    }

    @Override // X.InterfaceC51606Pif
    public String B5p() {
        return A0D("ads_manager_url");
    }

    @Override // X.InterfaceC51606Pif
    public String Bjr() {
        return A0C("display_name");
    }

    @Override // X.InterfaceC51606Pif
    public ImmutableList BpE() {
        ImmutableList A06 = A06("entity_ids");
        return A06 == null ? ImmutableList.of() : A06;
    }

    @Override // X.InterfaceC51606Pif
    public EnumC47650NqT BpI() {
        return (EnumC47650NqT) A0A("entity_type", EnumC47650NqT.A02);
    }
}
