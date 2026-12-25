package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OmS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49570OmS implements InterfaceC64568Vds {
    public final /* synthetic */ EnumC106905Uv A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C48591OFx A02;
    public final /* synthetic */ Capabilities A03;
    public final /* synthetic */ InterfaceC27468DtH A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C49570OmS(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C48591OFx c48591OFx, Capabilities capabilities, InterfaceC27468DtH interfaceC27468DtH, String str, String str2) {
        this.A02 = c48591OFx;
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A00 = enumC106905Uv;
        this.A03 = capabilities;
        this.A04 = interfaceC27468DtH;
        this.A06 = str2;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        AbstractC213619x.A1O(this.A02.A02);
        FbUserSession fbUserSession = this.A01;
        String str = this.A05;
        EnumC106905Uv enumC106905Uv = this.A00;
        L7D l7d = this.A03.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER) ? L7D.UGC : L7D.FIRST_PARTY;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1065));
        if (A5e.isSampled()) {
            KD9.A1D(enumC106905Uv, A5e);
            A5e.AA7("persona_id", str);
            A5e.A7z(l7d, "agent_creation_type");
            A5e.Eg3();
        }
        this.A04.ExH(view, this.A06, 35);
    }
}
