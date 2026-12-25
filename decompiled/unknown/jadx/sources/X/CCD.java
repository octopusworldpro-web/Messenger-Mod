package X;

import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.logging.McomThreadIds;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CCD extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(197164);
        android.net.Uri uri = D9R.A00;
        C57762wR A002 = C57762wR.A00(263233);
        C57762wR A003 = C57762wR.A00(263234);
        C68419XJd c68419XJd = (C68419XJd) C57822wX.A01(197216);
        FbUserSession fbUserSession = this.A00;
        c68419XJd.A00(fbUserSession, EnumC67212WnR.A04, EnumC67211WnQ.A02, new McomThreadIds(null, "", "", 0, "", null, ""), null, "bae_open_buyer_value_prop_bottom_sheet");
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A01;
        C26651DcL c26651DcL = new C26651DcL(c68419XJd, this, 1);
        C26651DcL c26651DcL2 = new C26651DcL(c68419XJd, this, 2);
        C65054Vlt.A17(migColorScheme, 2);
        Resources A04 = c25611Wa.A04();
        String A0Y = AbstractC213619x.A0Y(A04, 2132026194);
        String A0v = C5NA.A0v(A04, A0Y, "02-008-8820", 2132041303);
        C65054Vlt.A0r(A0v);
        int A0X = AbstractC27628Dw9.A0X(A0v, A0Y, 0, false);
        int A0X2 = AbstractC27628Dw9.A0X(A0v, "02-008-8820", 0, false);
        int Bgw = migColorScheme.Bgw();
        SpannableString A07 = AbstractC23093Bab.A07(A0v);
        AbstractC213619x.A1O(A002);
        android.net.Uri uri2 = D9R.A00;
        if (uri2 == null) {
            throw AnonymousClass001.A0O();
        }
        C25199Caz c25199Caz = new C25199Caz(c26651DcL, Bgw, false);
        c25199Caz.A01 = fbUserSession;
        c25199Caz.A02 = C57762wR.A00(197164);
        c25199Caz.A00 = uri2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07.setSpan(c25199Caz, A0X, A0Y.length() + A0X, 33);
        AbstractC213619x.A1O(A003);
        C25198Cay c25198Cay = new C25198Cay(c26651DcL2, Bgw, false);
        c25198Cay.A00 = "+66-02-008-8820";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07.setSpan(c25198Cay, A0X2, A0X2 + 11, 33);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, c2zy);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0O = AbstractC23098Bag.A0O(c23j, c2zy);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new CP3(fbUserSession, EnumC34401pt.A4e, migColorScheme, C2a9.A0H(c2kw, 2132041300), C2a9.A0H(c2kw, 2132041299)));
        A112.add(new CP3(fbUserSession, EnumC34401pt.A2T, migColorScheme, C2a9.A0H(c2kw, 2132041302), C2a9.A0H(c2kw, 2132041301)));
        A112.add(new CP3(fbUserSession, EnumC34401pt.A5D, migColorScheme, C2a9.A0H(c2kw, 2132041304), A07));
        A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        C24005Bsc A08 = C24006Bsd.A08(c25611Wa);
        A08.A28(2132027570);
        A08.A29(migColorScheme);
        A08.A01.A02 = new C26574Db3(3, fbUserSession, c2kw, DrS, c68419XJd);
        A11.add(A08.A26());
        C43342Ky c43342Ky = new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
        CMX cmx = new CMX();
        cmx.A01 = migColorScheme;
        cmx.A00 = c43342Ky;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C55832sm(cmx, null, A1b);
    }
}
