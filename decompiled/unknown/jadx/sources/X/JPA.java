package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JPA implements InterfaceC84244Ha {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC38609Jm9 A01;
    public final /* synthetic */ J27 A02;

    public JPA(FbUserSession fbUserSession, InterfaceC38609Jm9 interfaceC38609Jm9, J27 j27) {
        this.A02 = j27;
        this.A00 = fbUserSession;
        this.A01 = interfaceC38609Jm9;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (set.contains(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER))) {
            J27 j27 = this.A02;
            j27.A01(this.A00, new VUY(this.A01, j27, 12));
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
