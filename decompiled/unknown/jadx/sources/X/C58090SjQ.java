package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.List;

/* renamed from: X.SjQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58090SjQ implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final C180438uR A02;
    public final BRF A03;
    public final BRU A04;
    public final InterfaceC64500Vcl A05;

    public C58090SjQ(FbUserSession fbUserSession, BRF brf, BRF brf2, BRU bru, InterfaceC64500Vcl interfaceC64500Vcl) {
        AbstractC213819z.A1F(fbUserSession, interfaceC64500Vcl);
        C65054Vlt.A17(bru, 2);
        this.A01 = fbUserSession;
        this.A05 = interfaceC64500Vcl;
        this.A04 = bru;
        this.A03 = brf;
        this.A00 = EnumC180418uP.A0f;
        this.A02 = new C180438uR(new C187849Jp(new C02030Ar(bru)), brf2);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213819z.A1G(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (this.A02.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            InterfaceC64548VdY Clb = this.A04.Clb(interfaceC64471VcI);
            if (Clb != null) {
                boolean EO6 = BfK.EO6();
                return new C58190Sl5(c41732Dl.A0B, this.A01, c1hm, Clb, this.A05, BfK, interfaceC64471VcI, EO6 ? C2LQ.A06 : C2LQ.A07, 2132410407, R.dimen.mapbox_infowindow_tipview_width, this.A03.EWQ(interfaceC64471VcI, i));
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
