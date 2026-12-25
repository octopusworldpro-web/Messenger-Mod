package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Gw0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32483Gw0 extends AbstractC63023Gj {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC85144Lt A06;

    private final FbSharedPreferences A00() {
        Object DrS = this.A02.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C32483Gw0 c32483Gw0) {
        C2MW c2mw = new C2MW();
        C146477Vv c146477Vv = (C146477Vv) AbstractC213519w.A0l(c32483Gw0.A03);
        FbUserSession fbUserSession = c32483Gw0.A00;
        c2mw.element = c146477Vv.A01(fbUserSession);
        if (((C50842j5) AbstractC213519w.A0l(c32483Gw0.A04)).A04(fbUserSession)) {
            c2mw.element += ((C126656Wx) AbstractC213519w.A0l(c32483Gw0.A05)).A03(fbUserSession);
        }
        ((C22131Ds) AbstractC213519w.A0l(c32483Gw0.A01)).A05(new JXZ(c32483Gw0, c2mw));
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        FbSharedPreferences A00 = A00();
        C21391Aa c21391Aa = C25371Uu.A0J;
        InterfaceC85144Lt interfaceC85144Lt = this.A06;
        A00.G2n(interfaceC85144Lt, c21391Aa);
        FbSharedPreferences A002 = A00();
        C21391Aa c21391Aa2 = C2Iz.A0S;
        C65054Vlt.A0s(c21391Aa2);
        A002.G2n(interfaceC85144Lt, c21391Aa2);
        A00().G2n(interfaceC85144Lt, C25371Uu.A0I);
        A01(this);
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        FbSharedPreferences A00 = A00();
        C21391Aa c21391Aa = C25371Uu.A0J;
        InterfaceC85144Lt interfaceC85144Lt = this.A06;
        A00.Gki(interfaceC85144Lt, c21391Aa);
        FbSharedPreferences A002 = A00();
        C21391Aa c21391Aa2 = C2Iz.A0S;
        C65054Vlt.A0s(c21391Aa2);
        A002.Gki(interfaceC85144Lt, c21391Aa2);
        A00().Gki(interfaceC85144Lt, C25371Uu.A0I);
    }
}
