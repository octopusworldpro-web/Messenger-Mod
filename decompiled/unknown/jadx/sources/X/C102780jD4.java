package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jD4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102780jD4 extends AbstractC200239tf implements InterfaceC51508Ph4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102780jD4(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51508Ph4
    public ImmutableList D8A() {
        return A08(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), C102779jD3.class);
    }

    @Override // X.InterfaceC51508Ph4
    public String DYz() {
        return A0D("subject");
    }

    @Override // X.InterfaceC51508Ph4
    public String Dj0() {
        return A0D("title");
    }
}
