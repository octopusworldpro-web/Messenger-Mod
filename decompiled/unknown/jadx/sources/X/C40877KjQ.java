package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KjQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40877KjQ extends AbstractC24801Rh {
    public long A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C1Yw A03;
    public C41503Kub A04;
    public MigColorScheme A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC23093Bab.A0M(c2kw, 0), 56.0f);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = C23K.A0V(AbstractC46112Zk.A0R(A0Q, c2lq), new C57282SPd(c2kw, this, 0)).A00(this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        A0N.A2c(this.A04.A01);
        A0N.A2G();
        A0N.A2E();
        A0N.A2b(this.A05);
        A0N.A1b(c2lq);
        A0N.A0l(16.0f);
        AbstractC166128Os.A10(A0N, A11);
        return AbstractC23095Bad.A0Y(A00, A11, false);
    }
}
