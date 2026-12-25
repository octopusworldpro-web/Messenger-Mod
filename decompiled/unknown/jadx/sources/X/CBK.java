package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CBK extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C57762wR A00 = C57762wR.A00(65678);
        c2kw.A0B(1252909978, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57968ShQ(A00, 24));
            C39851KFq A01 = c39852KFs.A01(c2kw.A0E, this.A01);
            C42986Lou c42986Lou = new C42986Lou();
            c42986Lou.A01 = A0J.getValue();
            c42986Lou.A05(C2a9.A0H(c2kw, 2132030825), C93n.A04);
            c42986Lou.A05(C2a9.A0H(c2kw, 2132030824), C93n.A03);
            c42986Lou.A05(C2a9.A0H(c2kw, 2132030827), C93n.A05);
            c42986Lou.A00 = new C43733MCb(A00, A0J, 0);
            A01.A0C(c42986Lou.A01());
            A01.A09(2132030823);
            return A01.A07();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
