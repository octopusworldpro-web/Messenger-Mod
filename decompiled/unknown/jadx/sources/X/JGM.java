package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGM implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$PartiesSsoAuthOperation";
    public final FbUserSession A00;
    public final String A01;
    public final /* synthetic */ C37582JHg A02;

    public JGM(C37582JHg c37582JHg, FbUserSession fbUserSession, String str) {
        this.A02 = c37582JHg;
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C13X c13x2;
        C13X c13x3;
        C37582JHg c37582JHg = this.A02;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        c13x = c37582JHg.A0Z;
        String DYA = AbstractC213519w.A0W(c13x).DYA(C1Os.A0A, null);
        FbUserSession fbUserSession = this.A00;
        String str = this.A01;
        boolean A1S = AbstractC213819z.A1S(115954);
        C37331Iyx A00 = C37331Iyx.A00(fbUserSession, str, A0u, DYA, null);
        A00.A08 = A1S;
        A00.A03 = null;
        A00.A07 = false;
        A00.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        c13x2 = c37582JHg.A0Q;
        C5LU A0N = AbstractC32165Gq0.A0N(c13x2);
        Class<?> cls = getClass();
        FacebookCredentials facebookCredentials = ((AuthenticationResultImpl) ((AuthenticationResult) A0O.A06(fbUserSession, CallerContext.A08(cls, C37582JHg.__redex_internal_original_name), A0N, A00))).A00;
        C37338Iz5 c37338Iz5 = new C37338Iz5(new PasswordCredentials(facebookCredentials.A08, C0PC.A04, facebookCredentials.A06), A0u, DYA, null, AbstractC213819z.A1S(115954));
        c13x3 = c37582JHg.A0J;
        return A0O.A06(fbUserSession, CallerContext.A08(cls, C37582JHg.__redex_internal_original_name), AbstractC32165Gq0.A0N(c13x3), c37338Iz5);
    }
}
