package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V0T implements BTR {
    public FbUserSession A00;
    public PRM A01;
    public InterfaceC22947BVm A02;
    public BTR A03;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1G(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        FbUserSession fbUserSession = this.A00;
        BTR btr = this.A03;
        int DbM = this.A02.DbM(c41732Dl.A0B);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(btr);
        TSB tsb = new TSB();
        tsb.A01 = fbUserSession;
        tsb.A02 = c41732Dl;
        tsb.A03 = interfaceC114895n9;
        tsb.A04 = interfaceC64471VcI;
        tsb.A05 = btr;
        tsb.A00 = DbM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tsb;
    }
}
