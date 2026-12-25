package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CHJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), true);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        DpJ dpJ = new DpJ(this, 3);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A02(c2kw, A0Q, dpJ, A09, A09));
        return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
    }
}
