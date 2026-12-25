package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRX extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C41732Dl A02;
    public MigColorScheme A03;
    public InterfaceC91481fLg A04;
    public C115225nh A05;
    public PTI A06;
    public InterfaceC22778BOg A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C115225nh c115225nh = this.A05;
        C49855Os5 c49855Os5 = (C49855Os5) c115225nh.CZl(C111895hZ.A00);
        if (c49855Os5 == null) {
            return null;
        }
        c2kw.A0B(-93800416, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new PLE(c49855Os5, this, 8), new Object[]{c49855Os5.A00, c115225nh});
            long A02 = AbstractC23093Bab.A02(this.A08 ? 14 : (C2ZY.A04.A00() * 2) + 28);
            C23J c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), "HSCROLL_XMA_DECORATOR_KEY");
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2LR(AbstractC43162Ke.A0Q(c23j, C5N9.A0Z(A02)), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(this.A01), false));
            FbUserSession fbUserSession = this.A00;
            C41732Dl c41732Dl = this.A02;
            MigColorScheme migColorScheme = this.A03;
            boolean A00 = AbstractC137726vK.A00(c115225nh);
            C65054Vlt.A17(fbUserSession, 0);
            AbstractC166118Or.A17(1, 2, c41732Dl, migColorScheme, A0x);
            NQ2 nq2 = new NQ2();
            nq2.A01 = fbUserSession;
            nq2.A02 = c41732Dl;
            nq2.A03 = migColorScheme;
            nq2.A04 = A0x;
            nq2.A05 = A00;
            nq2.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nq2);
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
