package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6lW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132516lW {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C4EN A08;
    public C6lq A09;
    public C132546la A0A;
    public InterfaceC85144Lt A0B;
    public InterfaceC07450cF A0C;

    public final int A00(FbUserSession fbUserSession) {
        int A02;
        C65054Vlt.A0r(this.A04.DrS());
        C1r8 c1r8 = (C1r8) C57822wX.A01(17067);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        int A01 = ((C146477Vv) DrS).A01(fbUserSession);
        if (this.A0A == null) {
            A02 = 0;
        } else {
            boolean A012 = c1r8.A01();
            C132546la c132546la = this.A0A;
            if (A012) {
                if (c132546la == null) {
                    C65054Vlt.A1C("meSettingsUnseenCountProvider");
                    throw C0PS.createAndThrow();
                }
                A02 = c132546la.A01("settings");
            } else {
                if (c132546la == null) {
                    C65054Vlt.A1C("meSettingsUnseenCountProvider");
                    throw C0PS.createAndThrow();
                }
                A02 = c132546la.A02("settings");
            }
        }
        int min = Math.min(1, A02);
        Object DrS2 = this.A07.DrS();
        C65054Vlt.A0r(DrS2);
        int A03 = ((C126656Wx) DrS2).A03(fbUserSession);
        int i = !(c1r8.A01() && c1r8.A05()) ? ((AbstractC63023Gj) C5N9.A0q(AbstractC21971Cx.A01(fbUserSession, 50644))).A0B().A00 : 0;
        if (((Boolean) this.A0C.DrS()).booleanValue()) {
            return A01 + A03;
        }
        Object DrS3 = this.A03.DrS();
        C65054Vlt.A0r(DrS3);
        C146487Vw c146487Vw = (C146487Vw) DrS3;
        c146487Vw.A00 = A01;
        c146487Vw.A01 = i;
        int i2 = 0;
        if (new C30421h4().A02(fbUserSession, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319540535770132L)) && new C23780BoW().A06(fbUserSession, EnumC23781BoX.A06)) {
            i2 = 1;
        }
        int i3 = i + A01 + min;
        Object DrS4 = this.A06.DrS();
        C65054Vlt.A0r(DrS4);
        return i3 + (((C50842j5) DrS4).A05(fbUserSession) ? A03 : 0) + i2;
    }

    public final void A01(FbUserSession fbUserSession) {
        if (this.A0A == null) {
            this.A0B = new C63166UvK(this, 4);
            this.A0A = C132546la.A00(this.A00, fbUserSession, new InterfaceC163048Bh() { // from class: X.6lZ
                @Override // X.InterfaceC163048Bh
                public void FnE() {
                    C132516lW c132516lW = C132516lW.this;
                    ((C22131Ds) AbstractC213519w.A0l(c132516lW.A01)).A05(new V52(c132516lW));
                }
            });
            C13Y c13y = this.A02;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa = C25371Uu.A0I;
            InterfaceC85144Lt interfaceC85144Lt = this.A0B;
            if (interfaceC85144Lt == null) {
                C65054Vlt.A1C("settingsTabBadgeListener");
                throw C0PS.createAndThrow();
            }
            A0U.G2l(interfaceC85144Lt, c21391Aa);
            FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa2 = C25371Uu.A0J;
            InterfaceC85144Lt interfaceC85144Lt2 = this.A0B;
            if (interfaceC85144Lt2 == null) {
                C65054Vlt.A1C("settingsTabBadgeListener");
                throw C0PS.createAndThrow();
            }
            A0U2.G2l(interfaceC85144Lt2, c21391Aa2);
            FbSharedPreferences A0U3 = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa3 = C2Iz.A0R;
            C65054Vlt.A0s(c21391Aa3);
            InterfaceC85144Lt interfaceC85144Lt3 = this.A0B;
            if (interfaceC85144Lt3 == null) {
                C65054Vlt.A1C("settingsTabBadgeListener");
                throw C0PS.createAndThrow();
            }
            A0U3.G2l(interfaceC85144Lt3, c21391Aa3);
            ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50644)).A0D(fbUserSession, this.A08);
            C132546la c132546la = this.A0A;
            if (c132546la == null) {
                C65054Vlt.A1C("meSettingsUnseenCountProvider");
                throw C0PS.createAndThrow();
            }
            c132546la.A03("settings");
        }
    }
}
