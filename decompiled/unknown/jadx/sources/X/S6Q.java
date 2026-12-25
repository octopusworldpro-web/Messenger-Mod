package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public final class S6Q implements InterfaceC71222Yek {
    public static final S6Q A00 = new S6Q();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65456Vsu, 1);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        boolean A1S = AbstractC213819z.A1S(17598);
        AbstractC65641Vvw.A02(c65456Vsu);
        if (A1S) {
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            if (!((User) A04).A2N) {
                C57822wX.A01(16607);
                XSU.A00(context, new DialogInterfaceOnClickListenerC37551JBd(context, 5)).show();
                return null;
            }
        }
        if (((InterfaceC57518SZp) C57822wX.A01(114691)).EHM()) {
            KE9 A0o = KDB.A0o(context);
            A0o.A0D(true);
            A0o.A0M(2132034792);
            A0o.A04(2132034791);
            A0o.A0G(RYO.A00, 2132022552);
            A0o.A0E();
            return null;
        }
        C411228y c411228y = new C411228y();
        RRa rRa = new RRa();
        c411228y.A09(false);
        rRa.A03("company_identity_switcher_add_new");
        C55203RPn.A01.A00(C0PC.A0N);
        Intent A0N = AccountLoginActivity.A0N(context, EnumC53749Qju.A02, "company_identity_switcher_entry_point", null, null, false);
        A0N.putExtra("logout_source", "ACCOUNT_SWITCHER");
        AbstractC23097Baf.A10(context, A0N);
        return null;
    }
}
