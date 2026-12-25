package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46502NPr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48227O0w A01;
    public C48290O3o A02;
    public C48525ODe A03;
    public C48526ODf A04;
    public MigColorScheme A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (r30.A02.A0B == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC46112Zk.A0R(A0M, c2lq), this.A05), null, AbstractC166108Oq.A0i(), null, null);
        boolean z = this.A01.A01;
        FbUserSession fbUserSession = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A08 = C23991BsO.A08(c2kw.BXp());
        A08.A2B(2132023296);
        MigColorScheme migColorScheme = this.A05;
        A08.A2C(migColorScheme);
        A08.A2J(false);
        C49579Omb.A00(migColorScheme, A08, this, 5);
        A08.A11(2132023296);
        A08.A1w(true);
        C23991BsO A26 = A08.A26();
        if (z) {
            A11.add(A26);
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC23095Bad.A1Q(null, EnumC43222Km.A02, this.A05, Float.valueOf(25.0f), A113);
            A112.add(new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        }
        A11.add(A26);
        if (!this.A01.A01 || this.A02.A02 != null) {
            C48525ODe c48525ODe = this.A03;
            C48290O3o c48290O3o = this.A02;
            MigColorScheme migColorScheme2 = this.A05;
            AbstractC23097Baf.A1V(fbUserSession, c48525ODe, c48290O3o, migColorScheme2);
            C46697NXf c46697NXf = new C46697NXf();
            c46697NXf.A00 = fbUserSession;
            c46697NXf.A02 = c48525ODe;
            c46697NXf.A01 = c48290O3o;
            c46697NXf.A03 = migColorScheme2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46697NXf);
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
