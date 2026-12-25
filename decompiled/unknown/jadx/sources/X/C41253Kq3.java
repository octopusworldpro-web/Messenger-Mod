package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import org.maplibre.android.gestures.R;

/* renamed from: X.Kq3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41253Kq3 extends AbstractC24801Rh implements CallerContextable {
    public FbUserSession A00;
    public InterfaceC64459Vc6 A01;
    public InterfaceC57865Sfj A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public static final String __redex_internal_original_name = "QuicksilverDialog";
    public static final CallerContext A07 = CallerContext.A0A(__redex_internal_original_name);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C1HM c1hm2;
        CAU cau;
        CAU cau2;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C58992yb A01 = AbstractC600931r.A01(c25611Wa.A0B, 651);
        if (!A01.isPresent()) {
            return null;
        }
        DHY dhy = (DHY) AbstractC213519w.A0m(A01);
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0V = KDB.A0V(c23j, C2a9.A05(c2kw));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        if (interfaceC57865Sfj != null) {
            QP0 A08 = QTV.A08(c25611Wa);
            A08.A28(this.A00);
            A08.A29(interfaceC57865Sfj);
            A08.A14(2132410384);
            A08.A1D(2132410384);
            A08.A10(2132541798);
            A08.A1k(C2LD.A02, 2132410368);
            A08.A1i(C2LD.A03, R.dimen.mapbox_defaultShovePixelThreshold);
            A0Q.A00(A08.A26());
        }
        C1HM c1hm3 = null;
        A11.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A0Q.A00, false));
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0r(c2kw, 2132410377));
        String str = this.A06;
        if (str != null) {
            C65054Vlt.A14(c25611Wa);
            C23I c23i = C144507Li.A04() ? C23I.A0C : C23I.A08;
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, (MigColorScheme) C57762wR.A01(81961), 0);
            A0L.A2g(false);
            A0L.A2c(str);
            A0L.A2a(c23i);
            A0L.A2E();
            A0L.A1E(2132410377);
            c1hm = A0L.A26();
        } else {
            c1hm = null;
        }
        String str2 = this.A03;
        if (str2 != null) {
            C65054Vlt.A14(c25611Wa);
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, (MigColorScheme) C57762wR.A01(81961), 0);
            A0L2.A2g(false);
            AbstractC23096Bae.A1P(A0L2, str2);
            A0L2.A1E(2132410377);
            A0L2.A1i(C2LD.A09, 2132410388);
            c1hm2 = A0L2.A26();
        } else {
            c1hm2 = null;
        }
        String str3 = this.A04;
        if (str3 == null || str3.length() == 0) {
            cau = null;
        } else {
            cau = dhy.A00(this.A00, c25611Wa, str3);
            cau.A1M(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 43)));
        }
        String str4 = this.A05;
        if (str4 != null) {
            cau2 = dhy.A00(this.A00, c25611Wa, str4);
            cau2.A1M(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 44)));
        } else {
            cau2 = null;
        }
        if (cau != null) {
            if (cau2 != null) {
                cau2.A0b(70.0f);
            }
            c1hm3 = cau.A26();
        }
        C1HM A26 = cau2 != null ? cau2.A26() : null;
        C25631Wc c25631Wc = c25611Wa.A0E;
        C2LR c2lr = new C2LR(AbstractC23096Bae.A0F(AbstractC23096Bae.A0I(KDB.A0V(c23j, c25631Wc.A05(2132410373) | 9221401712017801216L), c25631Wc.A05(2132410377) | 9221401712017801216L), c25631Wc.A05(2132410373) | 9221401712017801216L), null, null, null, null, null, C2LP.A03, null, null, AbstractC23093Bab.A0x(A26, KDA.A0J(c1hm3)), false);
        C1Yw A00 = c23j.A00(A0T);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            KDD.A1E(A0Q2, A09);
        }
        A0Q2.A00(c1hm);
        A0Q2.A00(c1hm2);
        return new C43342Ky(A00, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c2lr, A0Q2), false);
    }
}
