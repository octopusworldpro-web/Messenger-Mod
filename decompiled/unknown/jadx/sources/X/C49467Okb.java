package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Okb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49467Okb implements InterfaceC50966PUe {
    public C13Y A00;
    public C13Y A01;
    public List A02;

    public static final boolean A00(View view, float f, float f2, float f3) {
        int i;
        int i2;
        int i3;
        int i4;
        View findViewWithTag = view.findViewWithTag("meta_ai_side_chat_pill");
        View findViewWithTag2 = view.findViewWithTag("meta_ai_side_chat_handle_bar");
        if (findViewWithTag != null) {
            i = (int) (findViewWithTag.getWidth() * f3);
            i2 = (int) (findViewWithTag.getHeight() * f3);
        } else {
            i = 0;
            i2 = 0;
        }
        if (findViewWithTag2 != null) {
            i3 = (int) (findViewWithTag2.getWidth() * f3);
            i4 = (int) (findViewWithTag2.getHeight() * f3);
        } else {
            i3 = 0;
            i4 = 0;
        }
        return C58534SrG.A00(findViewWithTag, f, f2, i, i2) || C58534SrG.A00(findViewWithTag2, f, f2, i3, i4);
    }

    @Override // X.InterfaceC50966PUe
    public java.util.Map FyG() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        EnumC44612Qh enumC44612Qh = EnumC44612Qh.A0T;
        PQM pqm = new PQM(this, 0);
        C47952NvY c47952NvY = new C47952NvY();
        c47952NvY.A00 = pqm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.put(enumC44612Qh, c47952NvY);
        return A11;
    }

    @Override // X.InterfaceC50966PUe
    public java.util.Map FyQ() {
        EnumC44612Qh enumC44612Qh = EnumC44612Qh.A0K;
        PQM pqm = new PQM(this, 1);
        C47952NvY c47952NvY = new C47952NvY();
        c47952NvY.A00 = pqm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C3B2.A03(enumC44612Qh, c47952NvY);
    }

    @Override // X.InterfaceC50966PUe
    public java.util.Map FyR() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        EnumC44612Qh enumC44612Qh = EnumC44612Qh.A0K;
        EnumC47736Nrs enumC47736Nrs = EnumC47736Nrs.A0K;
        AHs aHs = AHs.A0J;
        A11.put(enumC44612Qh, C02460Cn.A00(enumC47736Nrs, aHs));
        A11.put(EnumC44612Qh.A0T, C02460Cn.A00(enumC47736Nrs, aHs));
        return A11;
    }

    @Override // X.InterfaceC50966PUe
    public OK7 FyU(Context context, FbUserSession fbUserSession, Integer num) {
        ORt oRt;
        C110203lZF c110203lZF;
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        LinkedHashMap A11 = AbstractC213519w.A11();
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66803);
        List list = this.A02;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ArrayList A112 = AnonymousClass001.A11();
            boolean A1S = C5NA.A1S(i, AbstractC45133MnC.A04(list, 1));
            OKG okg = (OKG) AbstractC21971Cx.A06(fbUserSession, 147848);
            if (A1S && ((ThreadViewData) list.get(i2)).A00.A0A.A1C()) {
                C48936OaC c48936OaC = (C48936OaC) C57822wX.A01(147855);
                OSU osu = c48936OaC.A04;
                C190039Yi A06 = AbstractC190029Yh.A06(c48936OaC.A01, false);
                EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0H;
                String str = osu.A01;
                if (str == null) {
                    str = "";
                }
                A06.A04(enumC47731Nrn, str);
                A06.A04(EnumC47731Nrn.A04, "group_chat");
                A06.A08("eligible_thread");
                C48936OaC.A02(c48936OaC, A06);
                C48936OaC.A01(osu, A06);
                A06.A03();
                this.A01.DrS();
                boolean A0B = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047071662L) ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320640048775607L) : false;
                int A012 = MobileConfigUnsafeContext.A01(C5NA.A0b(this.A01), 36602115025999944L);
                PNJ pnj = new PNJ(6, migColorScheme, okg, A0B);
                Integer num2 = C0PC.A01;
                VVZ vvz = new VVZ(i, 3, A01, this);
                C34211pZ c34211pZ = (C34211pZ) this.A01.DrS();
                C110202lZE c110202lZE = new C110202lZE();
                c110202lZE.A08 = "meta_ai_side_chat_handle_bar";
                c110202lZE.A0A = pnj;
                c110202lZE.A06 = num2;
                c110202lZE.A0B = vvz;
                c110202lZE.A00 = A012;
                c110202lZE.A02 = 1000L;
                c110202lZE.A05 = c34211pZ;
                c110202lZE.A04 = fbUserSession;
                c110202lZE.A03 = AnonymousClass001.A07();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A0B && okg.A02()) {
                    ((MobileConfigUnsafeContext) C5NA.A0b(this.A01)).COO(36602115025606726L);
                    if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36320640047071662L)) {
                        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320640047530420L);
                    }
                    int GAC = migColorScheme.GAC(new C90004eR(855638016, 872415231));
                    C34211pZ c34211pZ2 = (C34211pZ) this.A01.DrS();
                    C64132VSi c64132VSi = new C64132VSi(i, 1, okg, A01, this);
                    c110203lZF = new C110203lZF();
                    c110203lZF.A0B = "meta_ai_glow";
                    c110203lZF.A0C = c64132VSi;
                    c110203lZF.A08 = okg;
                    c110203lZF.A03 = GAC;
                    c110203lZF.A09 = c110202lZE;
                    c110203lZF.A04 = 1000L;
                    c110203lZF.A07 = c34211pZ2;
                    c110203lZF.A06 = fbUserSession;
                    c110203lZF.A02 = 80;
                    c110203lZF.A01 = 80;
                    c110203lZF.A00 = 0.7f;
                    c110203lZF.A05 = AnonymousClass001.A07();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c110203lZF);
                } else {
                    c110203lZF = null;
                }
                if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36320640047071662L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047464883L)) {
                    A112.add(c110202lZE);
                }
                if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36320640047071662L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047399346L)) {
                    ArrayList A1u = AbstractC92367fax.A1u(c110202lZE);
                    if (c110203lZF != null) {
                        A1u.add(c110203lZF);
                    }
                    MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81961);
                    ThreadKey threadKey = ((ThreadViewData) list.get(i)).A00.A0A;
                    C34211pZ c34211pZ3 = (C34211pZ) this.A01.DrS();
                    C65054Vlt.A0r(c34211pZ3);
                    long A04 = MobileConfigUnsafeContext.A04(C5NA.A0b(this.A01), 36602115025606726L);
                    C64132VSi c64132VSi2 = new C64132VSi(i, 0, okg, A01, this);
                    Long valueOf = Long.valueOf(A04);
                    AbstractC213719y.A1E(migColorScheme2, threadKey, okg);
                    C49474Oki c49474Oki = new C49474Oki();
                    c49474Oki.A0D = "meta_ai_side_chat_pill";
                    c49474Oki.A04 = fbUserSession;
                    c49474Oki.A08 = migColorScheme2;
                    c49474Oki.A07 = threadKey;
                    c49474Oki.A06 = okg;
                    c49474Oki.A05 = c34211pZ3;
                    c49474Oki.A0I = c64132VSi2;
                    c49474Oki.A09 = valueOf;
                    c49474Oki.A0G = A1u;
                    c49474Oki.A01 = 1000L;
                    c49474Oki.A02 = 1000L;
                    c49474Oki.A03 = AnonymousClass001.A07();
                    c49474Oki.A0H = new C80118bxu(c49474Oki, 2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c49474Oki);
                }
            }
            if (!A112.isEmpty()) {
                A11.put(Integer.valueOf(i), A112);
            }
            i = i2;
        }
        ArrayList A113 = AnonymousClass001.A11();
        float BkM = !MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36320640047071662L) ? 0.0f : (float) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37165064977777253L);
        if (BkM > 0.0f) {
            int A02 = C38541yU.A02.A02(context);
            C57925Sgj c57925Sgj = new C57925Sgj(39);
            C110201lZD c110201lZD = new C110201lZD();
            c110201lZD.A02 = "page_overlay";
            c110201lZD.A01 = A02;
            c110201lZD.A00 = BkM;
            c110201lZD.A04 = c57925Sgj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c110201lZD);
        }
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36320640047071662L)) {
            float BkM2 = (float) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37165064977711716L);
            if (BkM2 > 0.0f) {
                C57925Sgj c57925Sgj2 = new C57925Sgj(38);
                C110200lZC c110200lZC = new C110200lZC();
                c110200lZC.A00 = BkM2;
                c110200lZC.A01 = c57925Sgj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c110200lZC);
            }
        }
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36320640047071662L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047530420L)) {
            C46796NaV c46796NaV = new C46796NaV(A113, A11);
            c46796NaV.A02 = 0.98f;
            c46796NaV.A01 = 0.1f;
            c46796NaV.A00 = 0.05f;
            c46796NaV.A03 = A113;
            c46796NaV.A04 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            oRt = c46796NaV;
        } else {
            oRt = new ORt(A113, A11);
        }
        C49119Oeb c49119Oeb = new C49119Oeb();
        c49119Oeb.A01 = num;
        c49119Oeb.A00 = oRt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C49472Okg c49472Okg = new C49472Okg(fbUserSession, this);
        C49469Okd c49469Okd = new C49469Okd(this);
        OK7 ok7 = new OK7();
        ok7.A03 = 1;
        ok7.A01 = c49119Oeb;
        ok7.A00 = c49469Okd;
        ok7.A02 = c49472Okg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ok7;
    }
}
