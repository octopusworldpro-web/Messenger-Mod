package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.7dJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149267dJ extends AbstractC200239tf implements InterfaceC81040cEr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149267dJ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC81040cEr
    public String Bpf() {
        return A0D("entrypoint");
    }

    @Override // X.InterfaceC81040cEr
    public String DgE() {
        return A0D("thread_session_id");
    }

    @Override // X.InterfaceC81040cEr
    public boolean EaO() {
        return A0E(AbstractC102362j4a.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
    }
}
