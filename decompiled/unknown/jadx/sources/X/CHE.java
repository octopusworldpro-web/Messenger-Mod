package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CHE extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        A0f.A2C(this.A02);
        A0f.A2J(false);
        AbstractC23094Bac.A1a(A0f, c2kw, 2132022102);
        A0f.A01.A09 = C2a9.A0H(c2kw, this.A00);
        A0f.A28();
        A0f.A2E(this.A03);
        AbstractC23094Bac.A1b(A0f, A11);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A00 = A0Q.A00(MigColorScheme.A08(A0M, migColorScheme));
        ArrayList A112 = AnonymousClass001.A11();
        List list = this.A04;
        C65054Vlt.A14(list);
        QP9 qp9 = new QP9();
        qp9.A00 = migColorScheme;
        qp9.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(qp9);
        A11.add(new C43342Ky(A00, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
