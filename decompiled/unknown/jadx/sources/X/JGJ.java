package X;

import com.facebook.auth.protocol.messengeraccountlogin.ConfirmedMessengerCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGJ implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$12";
    public final /* synthetic */ C37582JHg A00;
    public final /* synthetic */ ConfirmedMessengerCredentials A01;
    public final /* synthetic */ FbUserSession A02;

    public JGJ(C37582JHg c37582JHg, ConfirmedMessengerCredentials confirmedMessengerCredentials, FbUserSession fbUserSession) {
        this.A01 = confirmedMessengerCredentials;
        this.A02 = fbUserSession;
        this.A00 = c37582JHg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C37710JMn c37710JMn;
        AbstractC32175GqD A0O = C4NB.A0O();
        C37582JHg c37582JHg = this.A00;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        ConfirmedMessengerCredentials confirmedMessengerCredentials = this.A01;
        boolean A1S = AbstractC213819z.A1S(115954);
        C65054Vlt.A13(confirmedMessengerCredentials);
        C36680InM c36680InM = new C36680InM();
        c36680InM.A00 = confirmedMessengerCredentials;
        c36680InM.A02 = A1S;
        c36680InM.A01 = A0u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A02;
        c37710JMn = c37582JHg.A05;
        return A0O.A06(fbUserSession, AbstractC32166Gq1.A0G(this), c37710JMn, c36680InM);
    }
}
