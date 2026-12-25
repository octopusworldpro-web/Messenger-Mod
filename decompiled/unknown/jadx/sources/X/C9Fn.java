package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.List;

/* renamed from: X.9Fn, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Fn {
    public static final void A00(C9DO c9do) {
        final InterfaceC23086BaP BSv = c9do.A00.BSv();
        C65054Vlt.A17(BSv, 0);
        BV7 bv7 = ((C186419Ct) c9do.A07).A0l;
        final C9F0 c9f0 = (C9F0) bv7.CVq().getValue();
        C65054Vlt.A17(c9f0, 0);
        final C9Fo DOo = bv7.DOo();
        C65054Vlt.A17(DOo, 0);
        final BRX brx = (BRX) bv7.DAR().getValue();
        C65054Vlt.A17(brx, 0);
        c9do.A08.add(new BTO(DOo, brx, c9f0, BSv) { // from class: X.9GK
            public final InterfaceC91477fLc A00;
            public final BRX A01;
            public final C9F0 A02;
            public final InterfaceC22947BVm A03;

            {
                this.A02 = c9f0;
                this.A00 = DOo;
                this.A03 = BSv;
                this.A01 = brx;
            }

            @Override // X.BTO
            public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(c41732Dl, 1);
                C65054Vlt.A17(c1hm, 3);
                C65054Vlt.A17(interfaceC64471VcI, 4);
                C65054Vlt.A17(list, 6);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                InterfaceC91477fLc interfaceC91477fLc = this.A00;
                Resources A04 = c41732Dl.A04();
                return new C81568cOW(c1hm, interfaceC91477fLc, BfK, this.A02, A04.getDimensionPixelSize(R.dimen.mapbox_infowindow_margin), this.A03.DbQ(c41732Dl.A0B), this.A01.GA4(A04, fbUserSession, BfK, interfaceC64471VcI, list, i));
            }

            @Override // X.BTO
            public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
                C65054Vlt.A17(interfaceC64471VcI, 1);
                return !this.A02.A01(interfaceC64471VcI.BfK());
            }
        });
    }
}
