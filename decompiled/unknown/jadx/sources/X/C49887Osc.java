package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use to HScrollXmaRenderer instead.")
/* renamed from: X.Osc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49887Osc implements InterfaceC23082BaK {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27330Dqc A02;
    public InterfaceC91481fLg A03;
    public PTI A04;
    public InterfaceC22778BOg A05;
    public boolean A06;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (!new C9M4().EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A18(BfK, AbstractC166098Op.A00(18));
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        InterfaceC22778BOg interfaceC22778BOg = this.A05;
        PTI pti = this.A04;
        InterfaceC91481fLg interfaceC91481fLg = this.A03;
        boolean z = this.A06;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(migColorScheme);
        KDB.A1W(interfaceC22778BOg, pti, interfaceC91481fLg);
        NRX nrx = new NRX();
        nrx.A00 = fbUserSession;
        nrx.A02 = c41732Dl;
        nrx.A05 = (C115225nh) BfK;
        nrx.A01 = c1hm;
        nrx.A03 = migColorScheme;
        nrx.A07 = interfaceC22778BOg;
        nrx.A06 = pti;
        nrx.A04 = interfaceC91481fLg;
        nrx.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nrx;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A02;
    }
}
