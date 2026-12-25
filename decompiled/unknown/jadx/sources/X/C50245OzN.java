package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OzN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50245OzN implements InterfaceC51767PlJ {
    public final /* synthetic */ C195559jA A00;
    public final /* synthetic */ C46956Nex A01;
    public final /* synthetic */ PTU A02;
    public final /* synthetic */ ON5 A03;

    public C50245OzN(C195559jA c195559jA, C46956Nex c46956Nex, PTU ptu, ON5 on5) {
        this.A01 = c46956Nex;
        this.A00 = c195559jA;
        this.A03 = on5;
        this.A02 = ptu;
    }

    @Override // X.InterfaceC51767PlJ
    public C1HM B2N(C50261Ozf c50261Ozf) {
        C65054Vlt.A13(c50261Ozf);
        C46956Nex c46956Nex = this.A01;
        C2ZY c2zy = C46956Nex.A0i;
        FbUserSession fbUserSession = c46956Nex.A02;
        MigColorScheme migColorScheme = c46956Nex.A0C;
        C80163byy c80163byy = new C80163byy(this.A02, c46956Nex, 10);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        NOE noe = new NOE();
        noe.A02 = c50261Ozf;
        noe.A00 = fbUserSession;
        noe.A01 = migColorScheme;
        noe.A03 = c80163byy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return noe;
    }

    @Override // X.InterfaceC51767PlJ
    public C1HM C3Z(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C48368O6o A00 = AbstractC48427O9g.A00((P0L) it.next());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        C46956Nex c46956Nex = this.A01;
        C2ZY c2zy = C46956Nex.A0i;
        return new C59896TXn(c46956Nex.A02, c46956Nex.A03, c46956Nex.A0C, this.A00.A01, c46956Nex.A0P, A11);
    }

    @Override // X.InterfaceC51767PlJ
    public NX1 DeN(Integer num, String str, List list, int i) {
        C46956Nex c46956Nex = this.A01;
        C2ZY c2zy = C46956Nex.A0i;
        FbUserSession fbUserSession = c46956Nex.A02;
        MigColorScheme migColorScheme = c46956Nex.A0C;
        InterfaceC22947BVm interfaceC22947BVm = c46956Nex.A0J;
        AbstractC21923Asy abstractC21923Asy = c46956Nex.A0L;
        C195559jA c195559jA = this.A00;
        return new NX1(fbUserSession, migColorScheme, c195559jA.A00, c195559jA.A01, interfaceC22947BVm, abstractC21923Asy, num, str, list, 512, AnonymousClass002.A0y(i, AbstractC27621Dw1.A08(this.A03.A03)));
    }
}
