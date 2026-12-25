package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jCE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102730jCE extends AbstractC200239tf implements InterfaceC51575PiA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102730jCE(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51575PiA
    public ImmutableList BSy() {
        return A08(AbstractC65047Vll.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), jCC.class);
    }

    @Override // X.InterfaceC51575PiA
    public int CIZ() {
        return AbstractC51768PlK.A03(this, "label_column_index");
    }

    @Override // X.InterfaceC51575PiA
    public boolean CwT() {
        return A0E("pin_label_column");
    }

    @Override // X.InterfaceC51575PiA
    public ImmutableList DIL() {
        return A08("rows", C102729jCD.class);
    }
}
