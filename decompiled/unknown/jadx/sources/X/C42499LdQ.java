package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LdQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42499LdQ {
    public InterfaceC44645MfI A00;

    public final void A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, Function1 function1) {
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, migColorScheme);
        InterfaceC44645MfI interfaceC44645MfI = this.A00;
        if (interfaceC44645MfI == null || interfaceC44645MfI.isShowing() != A1W) {
            UVm uVm = new UVm(context);
            uVm.A01 = fbUserSession;
            uVm.A03 = migColorScheme;
            uVm.A05 = "send_to_many_list";
            uVm.A02 = new C69672Xsx(new C80150byl(function1, 10), A1W ? 1 : 0);
            uVm.A0A = new C39817KEg(this, 31);
            this.A00 = uVm.A01();
        }
    }
}
