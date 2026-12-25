package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.ead, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88860ead implements InterfaceC22924BUm {
    public Context A00;
    public InterfaceC92314fZz A01;
    public C62383UiI A02;
    public C86217dlQ A03;
    public PTU A04;

    @Override // X.InterfaceC22924BUm
    public void Eeg(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(c21048AWt);
        AbstractC81239cIt.A08(interfaceC91874fSk, c21048AWt);
        C82523cfC c82523cfC = new C82523cfC(interfaceC91874fSk);
        this.A01 = c82523cfC;
        c21048AWt.A00(c82523cfC);
        C83556cyV c83556cyV = new C83556cyV(interfaceC91874fSk);
        c83556cyV.A00 = new C88815eZt(c83556cyV, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(c83556cyV);
        Context context = this.A00;
        C65054Vlt.A14(context);
        C83547cyK c83547cyK = new C83547cyK(interfaceC91874fSk);
        Integer num = C0PC.A0C;
        c83547cyK.A00 = C0T0.A00(num, new C91092fEr(context, 5));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(c83547cyK);
        PTU ptu = this.A04;
        C65054Vlt.A13(ptu);
        C62383UiI c62383UiI = this.A02;
        C65054Vlt.A0x(c62383UiI);
        cyN cyn = new cyN(interfaceC91874fSk);
        cyn.A01 = C0T0.A00(num, new C52135Prt(context, (FbUserSession) ptu, 1));
        cyn.A00 = C0T0.A00(num, new VQQ(context, cyn, c62383UiI));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(cyn);
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eeh(InterfaceC91874fSk interfaceC91874fSk, AXB axb) {
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eei(InterfaceC91874fSk interfaceC91874fSk, AXC axc) {
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eej(InterfaceC91874fSk interfaceC91874fSk, AXD axd) {
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eek(InterfaceC91874fSk interfaceC91874fSk, C21044AWo c21044AWo) {
    }
}
