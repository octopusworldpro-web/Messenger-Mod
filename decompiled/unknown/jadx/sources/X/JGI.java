package X;

import com.facebook.auth.credentials.WorkUserSwitchCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGI implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$10";
    public final /* synthetic */ WorkUserSwitchCredentials A00;
    public final /* synthetic */ C37582JHg A01;
    public final /* synthetic */ FbUserSession A02;

    public JGI(WorkUserSwitchCredentials workUserSwitchCredentials, C37582JHg c37582JHg, FbUserSession fbUserSession) {
        this.A00 = workUserSwitchCredentials;
        this.A02 = fbUserSession;
        this.A01 = c37582JHg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A01;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        WorkUserSwitchCredentials workUserSwitchCredentials = this.A00;
        boolean A1S = AbstractC213819z.A1S(115954);
        C36678InK c36678InK = new C36678InK();
        c36678InK.A00 = workUserSwitchCredentials;
        c36678InK.A01 = A0u;
        c36678InK.A02 = A1S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession fbUserSession = this.A02;
        c13x = c37582JHg.A0s;
        return AbstractC32175GqD.A03(fbUserSession, A0O, c13x, this, c36678InK);
    }
}
