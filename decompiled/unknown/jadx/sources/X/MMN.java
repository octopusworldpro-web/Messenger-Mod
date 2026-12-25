package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MMN implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57762wR.A00(131311);

    @NeverInline
    public MMN(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AddMembersEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER))) {
            throw AbstractC213819z.A0N(str);
        }
        ((Ld6) AbstractC213519w.A0l(this.A02)).A00(this.A00, ((OnActivityResult) interfaceC85054Lj).A00.A01, this.A01);
    }
}
