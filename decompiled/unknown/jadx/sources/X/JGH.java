package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes8.dex */
public final class JGH implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$PartiesPasswordAuthOperation";
    public final PasswordCredentials A00;
    public final /* synthetic */ C37582JHg A01;

    public JGH(PasswordCredentials passwordCredentials, C37582JHg c37582JHg) {
        this.A01 = c37582JHg;
        this.A00 = passwordCredentials;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C13X c13x2;
        C37582JHg c37582JHg = this.A01;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        c13x = c37582JHg.A0Z;
        String DYA = AbstractC213519w.A0W(c13x).DYA(C1Os.A0A, null);
        C37338Iz5 c37338Iz5 = new C37338Iz5(this.A00, A0u, DYA, null, AbstractC213819z.A1S(115954));
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x2 = c37582JHg.A0J;
        C5LU A0N = AbstractC32165Gq0.A0N(c13x2);
        Class<?> cls = getClass();
        FacebookCredentials facebookCredentials = ((AuthenticationResultImpl) ((AuthenticationResult) A0O.A06(A07, CallerContext.A08(cls, C37582JHg.__redex_internal_original_name), A0N, c37338Iz5))).A00;
        C37338Iz5 c37338Iz52 = new C37338Iz5(new PasswordCredentials(facebookCredentials.A08, C0PC.A04, facebookCredentials.A06), A0u, DYA, null, AbstractC213819z.A1S(115954));
        return A0O.A06(A07, CallerContext.A08(cls, C37582JHg.__redex_internal_original_name), AbstractC32165Gq0.A0N(c13x2), c37338Iz52);
    }
}
