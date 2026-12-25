package X;

import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JGN implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$9";
    public final /* synthetic */ C37582JHg A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public JGN(C37582JHg c37582JHg, String str, String str2, String str3) {
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A00 = c37582JHg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A00;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        String A11 = AbstractC32167Gq2.A11(c37582JHg);
        C37338Iz5 c37338Iz5 = new C37338Iz5(new PasswordCredentials(this.A03, C0PC.A0u, this.A02), A0u, A11, this.A01, AbstractC213819z.A1S(115954));
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = c37582JHg.A0J;
        return AbstractC32175GqD.A03(A07, A0O, c13x, this, c37338Iz5);
    }
}
