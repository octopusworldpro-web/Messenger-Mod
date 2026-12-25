package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46478NOt extends AbstractC24801Rh {
    public FbUserSession A00;
    public C75898acT A01;
    public C74854aHM A02;
    public C50528P9t A03;
    public InterfaceC51764PlG A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C75898acT c75898acT = this.A01;
        String str = c75898acT.A00;
        C74854aHM c74854aHM = this.A02;
        FbUserSession fbUserSession = this.A00;
        C50528P9t c50528P9t = this.A03;
        InterfaceC51764PlG interfaceC51764PlG = this.A04;
        AbstractC213719y.A1F(c74854aHM, fbUserSession, c50528P9t);
        C72584Z9z c72584Z9z = new C72584Z9z();
        c72584Z9z.A02 = c74854aHM;
        c72584Z9z.A01 = c75898acT;
        c72584Z9z.A00 = fbUserSession;
        c72584Z9z.A03 = c50528P9t;
        c72584Z9z.A04 = interfaceC51764PlG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(c72584Z9z, str);
        return c72584Z9z;
    }
}
