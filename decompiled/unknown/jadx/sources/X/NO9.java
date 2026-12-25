package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NO9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public OEC A01;
    public C48288O3m A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC46112Zk.A05(AbstractC23093Bab.A0M(c2kw, 0)), this.A03), null, AbstractC166108Oq.A0i(), null, null);
        FbUserSession fbUserSession = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2B(2132039759);
        MigColorScheme migColorScheme = this.A03;
        A08.A2C(migColorScheme);
        A08.A2J(false);
        C49579Omb.A00(migColorScheme, A08, this, 16);
        A11.add(A08.A26());
        OEC oec = this.A01;
        MigColorScheme migColorScheme2 = this.A03;
        C48288O3m c48288O3m = this.A02;
        AbstractC23097Baf.A1V(fbUserSession, oec, migColorScheme2, c48288O3m);
        NOA noa = new NOA();
        noa.A00 = fbUserSession;
        noa.A01 = oec;
        noa.A03 = migColorScheme2;
        noa.A02 = c48288O3m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(noa);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
