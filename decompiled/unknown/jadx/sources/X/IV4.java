package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class IV4 extends AbstractC37858JSt {
    public FbUserSession A00;
    public volatile C37122Iv9 A01;
    public volatile boolean A02;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        this.A02 = AnonymousClass001.A1U(((C110312lb0) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)).pageHMPSState, EnumC109437lM8.ON);
        if (this.A01 != null) {
            C37122Iv9 c37122Iv9 = this.A01;
            c37122Iv9.A00.A03(this.A02, true);
        }
    }
}
