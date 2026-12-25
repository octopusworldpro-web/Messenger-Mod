package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.QBo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52789QBo extends AbstractC200239tf implements InterfaceC57802Seh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52789QBo(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC57802Seh
    public EnumC53834QlH BRi() {
        return (EnumC53834QlH) A0B("client_instruction_type", EnumC53834QlH.A02);
    }

    @Override // X.InterfaceC57802Seh
    public String CoB() {
        return A0D("original_message_otid");
    }

    @Override // X.InterfaceC57802Seh
    public String CoE() {
        return A0D(AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
    }

    @Override // X.InterfaceC57802Seh
    public String DEW() {
        return A0D(TraceFieldType.RequestID);
    }
}
