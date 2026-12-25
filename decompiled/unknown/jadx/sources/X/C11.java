package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class C11 extends AbstractC71867Yq7 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ D1K A01;
    public final /* synthetic */ String A02;

    public C11(FbUserSession fbUserSession, D1K d1k, String str) {
        this.A01 = d1k;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC27438Dsi interfaceC27438Dsi;
        D1K d1k = this.A01;
        ((DIE) d1k.A01.DrS()).A00();
        DAW daw = d1k.A05;
        if (daw == null || (interfaceC27438Dsi = daw.A00) == null) {
            return;
        }
        interfaceC27438Dsi.Ac4();
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        InterfaceC27438Dsi interfaceC27438Dsi;
        C65054Vlt.A13(th);
        D1K d1k = this.A01;
        AbstractC213519w.A0H(d1k.A02).Gd6(D1K.class.getName(), C0PJ.A11("admin_accept_appointment: ", this.A02, " ", th.getMessage()));
        ((C1422278i) AbstractC213519w.A0l(d1k.A03)).A04(new AnonymousClass837(2132024547));
        DAW daw = d1k.A05;
        if (daw == null || (interfaceC27438Dsi = daw.A00) == null) {
            return;
        }
        interfaceC27438Dsi.Ac4();
    }
}
