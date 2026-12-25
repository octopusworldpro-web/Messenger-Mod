package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NO5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public PRE A01;
    public MigColorScheme A02;
    public Function0 A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46425NMs c46425NMs;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        PRE pre = this.A01;
        if (C65054Vlt.areEqual(pre, C49522Ole.A00)) {
            NL5 nl5 = new NL5();
            nl5.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46425NMs = nl5;
        } else {
            if (!C65054Vlt.areEqual(pre, C49521Old.A00)) {
                throw AbstractC213519w.A1A();
            }
            FbUserSession fbUserSession = this.A00;
            Function0 function0 = this.A03;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(function0);
            C46425NMs c46425NMs2 = new C46425NMs();
            c46425NMs2.A00 = fbUserSession;
            c46425NMs2.A01 = migColorScheme;
            c46425NMs2.A02 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46425NMs = c46425NMs2;
        }
        A11.add(c46425NMs);
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
