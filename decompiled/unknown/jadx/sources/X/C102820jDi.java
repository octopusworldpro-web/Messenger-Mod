package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jDi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102820jDi extends AbstractC200239tf implements InterfaceC51514PhB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102820jDi(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51514PhB
    public String BpA() {
        return A0C("entity");
    }

    @Override // X.InterfaceC51514PhB
    public EnumC47677Nqu BpL() {
        return (EnumC47677Nqu) A0B("entity_type", EnumC47677Nqu.A02);
    }

    @Override // X.InterfaceC51514PhB
    public ImmutableList D6T() {
        return A08(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), C102819jDh.class);
    }
}
