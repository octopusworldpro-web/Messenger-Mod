package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;

/* loaded from: classes12.dex */
public abstract class UAL {
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    public static final C66136WCu A00(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, String str, InterfaceC102348j4H interfaceC102348j4H) {
        C66136WCu c66136WCu = new C66136WCu(c65062Vm2.requireContext());
        c66136WCu.A08(C62280Ugb.A00);
        c66136WCu.A0B(AbstractC92426fbz.A01(new C31433Gck(fbUserSession, str, interfaceC102348j4H), -56776608));
        return c66136WCu;
    }
}
