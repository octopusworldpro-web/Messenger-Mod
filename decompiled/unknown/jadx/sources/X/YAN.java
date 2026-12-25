package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class YAN implements InterfaceC71222Yek {
    public static final YAN A00 = new YAN();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C57762wR A01 = AbstractC58782yE.A01(A03.A01, 197105);
        W3J A012 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1T ? 1 : 0));
        KDA.A0V(c65479VtH, 2);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 3);
        HashMap A142 = AnonymousClass001.A14();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C1FN.A06(C1EJ.A04(C1EI.A04), new C45282Mpg(A01, A142, A012, A02, A03, A14, null, 3), C1EJ.A0A());
        return null;
    }
}
