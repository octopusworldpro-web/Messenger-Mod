package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;

/* loaded from: classes14.dex */
public final class Z1L extends AbstractC71932YrE implements InterfaceC80733c93 {
    public Z1L() {
        super(AnonymousClass001.A1C());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80733c93
    public /* bridge */ /* synthetic */ void GKh(InterfaceC22868BSa interfaceC22868BSa) {
        try {
            this.A00.put("favicon", ((AbstractC71932YrE) interfaceC22868BSa).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC80733c93
    public /* bridge */ /* synthetic */ void GUx(EnumC136626tE enumC136626tE) {
        A01(enumC136626tE, "source_decoration_type");
    }

    @Override // X.InterfaceC80733c93
    public /* bridge */ /* synthetic */ void GV0(String str) {
        A08(C5N8.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), str);
    }

    @Override // X.InterfaceC80733c93
    public /* bridge */ /* synthetic */ void GVV(String str) {
        A08("subtitle", str);
    }

    @Override // X.InterfaceC80733c93
    public /* bridge */ /* synthetic */ void GWc(String str) {
        A08("title", str);
    }
}
