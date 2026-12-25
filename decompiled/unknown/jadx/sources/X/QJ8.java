package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QJ8 extends AbstractC23942BrS implements InterfaceC57499SYv {
    @Override // X.InterfaceC57499SYv
    public /* bridge */ /* synthetic */ void GUz(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        interfaceC101480ip2.GKp(str, A00, A00);
    }

    @Override // X.InterfaceC57499SYv
    public /* bridge */ /* synthetic */ void GVU(String str) {
        this.A00.GKp(str, "subtitle", "subtitle");
    }

    @Override // X.InterfaceC57499SYv
    public /* bridge */ /* synthetic */ void GVW(EnumC136626tE enumC136626tE) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        interfaceC101480ip2.GKN(enumC136626tE, A00, A00);
    }

    @Override // X.InterfaceC57499SYv
    public /* bridge */ /* synthetic */ void GWZ(String str) {
        this.A00.GKp(str, "title", "title");
    }
}
