package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsdata.ThreadSettingsMuteData;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsdata.RestrictThreadSettingsData;

/* renamed from: X.ko3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107584ko3 implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C107584ko3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-1019576186);
                ThreadSettingsMuteData.A00((ThreadSettingsMuteData) this.A00);
                i = -431964419;
                break;
            case 1:
                A00 = C0DQ.A00(-310850467);
                RestrictThreadSettingsData restrictThreadSettingsData = (RestrictThreadSettingsData) this.A00;
                restrictThreadSettingsData.A04.A01(RestrictThreadSettingsData.A00(restrictThreadSettingsData), null);
                i = -954663579;
                break;
            case 2:
                A00 = C0DQ.A00(-782910422);
                C65054Vlt.A13(context);
                FbUserSession A0A = AbstractC51771PlN.A0A(context);
                C104337jfA c104337jfA = (C104337jfA) this.A00;
                if (!c104337jfA.A0P.FBp("avatar_tab_id")) {
                    C104337jfA.A0B(A0A, c104337jfA);
                }
                i = 367536440;
                break;
            case 3:
                A00 = C0DQ.A00(407638491);
                C104913jv2 c104913jv2 = ((C104337jfA) this.A00).A0R;
                if (c104913jv2 != null) {
                    c104913jv2.A00();
                    i = -1301713129;
                    break;
                } else {
                    C65054Vlt.A1C("stickerTabsInterface");
                    throw C0PS.createAndThrow();
                }
            default:
                return;
        }
        C0DQ.A01(i, A00);
    }
}
