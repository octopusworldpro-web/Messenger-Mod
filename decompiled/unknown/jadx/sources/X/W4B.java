package X;

import android.accounts.Account;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class W4B implements InterfaceC71222Yek {
    public static final W4B A00 = new W4B();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        if (c65479VtH.A00 != 0) {
            W4C w4c = new W4C(A03.A01);
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1V ? 1 : 0);
            Account[] A01 = ((C32461GvY) w4c.A00.DrS()).A01(A1V);
            W4I w4i = (W4I) w4c.A01.DrS();
            W4J w4j = W4J.A01;
            C65054Vlt.A14(A01);
            ListenableFuture submit = ((KD7) w4i.A02.DrS()).submit(new CallableC32463Gva(5, A01, A02, w4j, w4i));
            C65054Vlt.A0r(submit);
            C1GT.A0G(w4c.A02, new W5w(A1V ? 1 : 0, interfaceC80464c4N, w4c, c65456Vsu), submit);
        }
        return null;
    }
}
