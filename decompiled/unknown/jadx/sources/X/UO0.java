package X;

import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UO0 {
    public InterfaceC57901SgL A00;
    public boolean A01;

    public static final C189699Ww A00(InterfaceC65031VlT interfaceC65031VlT, UO0 uo0) {
        int A00;
        InterfaceC57901SgL interfaceC57901SgL = uo0.A00;
        if (interfaceC57901SgL != null) {
            A00 = interfaceC57901SgL.GAD(C0PC.A0S);
        } else {
            A00 = C9WG.A00.A00(EnumC38281y3.A2G, interfaceC65031VlT.BXp());
        }
        return new C189699Ww(C2a9.A0E(interfaceC65031VlT, 2132541924), AbstractC57879Sfy.A0U(C1Yw.A02, interfaceC65031VlT, 2132410493), A00, 0);
    }

    public final C1HM A01(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, int i) {
        int A00;
        int A002;
        int i2 = i;
        C65054Vlt.A0v(c1Yw);
        boolean z = this.A01;
        Float A0i = AbstractC166108Oq.A0i();
        if (!z) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A003 = c1Yw.A00(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0N(), null, A0i, null, null));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(A00(interfaceC65031VlT, this));
            return new C43342Ky(A003, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        if (i <= 0) {
            i2 = A6w.A01(AbstractC23093Bab.A04(interfaceC65031VlT));
        }
        RPQ rpq = RPQ.A00;
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        C65054Vlt.A17(A04, 0);
        int A09 = AbstractC57877Sfw.A09(rpq.A00(A04));
        Resources resources = A04.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410372);
        int A092 = AbstractC57875Sfu.A09(resources);
        int A02 = AbstractC57876Sfv.A02(i2 / A09, dimensionPixelSize * 2, 0);
        long j = TYM.A08;
        InterfaceC57901SgL interfaceC57901SgL = this.A00;
        if (interfaceC57901SgL != null) {
            A00 = interfaceC57901SgL.GAD(C0PC.A08);
            A002 = interfaceC57901SgL.GAD(C0PC.A07);
        } else {
            C9WG c9wg = C9WG.A00;
            A00 = c9wg.A00(EnumC38281y3.A25, interfaceC65031VlT.BXp());
            A002 = c9wg.A00(EnumC38281y3.A0B, interfaceC65031VlT.BXp());
        }
        C1Yw A004 = c1Yw.A00(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0N(), null, A0i, null, null));
        TYM tym = new TYM();
        tym.A01 = A09;
        tym.A04 = A02;
        tym.A03 = dimensionPixelSize;
        tym.A05 = A092;
        tym.A00 = A00;
        tym.A02 = A002;
        tym.A07 = null;
        tym.A06 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tym;
    }
}
