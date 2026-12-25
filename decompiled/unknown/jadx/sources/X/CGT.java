package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGT extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public ThreadKey A02;
    public C23495BjC A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23495BjC c23495BjC = this.A03;
        if (c23495BjC.A02.isEmpty()) {
            FbUserSession fbUserSession = this.A00;
            ImmutableList immutableList = c23495BjC.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(immutableList);
            CC5 cc5 = new CC5();
            cc5.A00 = fbUserSession;
            cc5.A01 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cc5;
        }
        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C71914Yqw(c2kw, this, 13));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A0v(interfaceC23861Bq2);
        CEC cec = new CEC();
        cec.A00 = fbUserSession2;
        cec.A02 = c23495BjC;
        cec.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cec);
        return new C2LR(A04, null, null, null, null, null, null, null, null, A11, false);
    }
}
