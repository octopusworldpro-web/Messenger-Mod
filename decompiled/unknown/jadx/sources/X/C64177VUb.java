package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.plugins.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64177VUb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64177VUb(TP6 tp6, UP6 up6, int i) {
        super(1);
        this.$t = i;
        if (7 - i != 0) {
            this.A00 = up6;
            this.A01 = tp6;
        } else {
            this.A01 = tp6;
            this.A00 = up6;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x02fe  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C189789Xi c189789Xi;
        C7ZI A0m;
        C79H A05;
        C79H A1G;
        EnumC128896eS enumC128896eS;
        C7ZI A0m2;
        switch (this.$t) {
            case 0:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                TUX tux = (TUX) this.A01;
                float f = c1wx.A00;
                float f2 = c1wx.A01;
                C189759Xf A0F = AbstractC57877Sfw.A0g().A0F(tux.A05, XX5.A00(tux.A09, tux.A0A), tux.A0B);
                EnumC1423979c A04 = A0F.A04();
                boolean A1O = A04 != null ? AbstractC213719y.A1O(A04.A00() ? 1 : 0, false) : false;
                if (((int) ((f * f2) / 100.0f)) < 50) {
                    if (A1O) {
                        A0m = AbstractC57876Sfv.A0l(EnumC128896eS.A09);
                        A05 = A0F.A05();
                        if (A05 != null) {
                            A05.Fvh(A0m);
                        }
                    }
                } else if (!A1O) {
                    A0m = AbstractC57876Sfv.A0m(EnumC128896eS.A09);
                    A05 = A0F.A05();
                    if (A05 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 1:
                if (AnonymousClass001.A1T(obj)) {
                    C29280FCp c29280FCp = InterfaceC32040GnB.A00;
                    PTU ptu = (PTU) this.A01;
                    C65054Vlt.A13(ptu);
                    Boolean bool = true;
                    C1JD.A04(ptu, AbstractC27616Dvw.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), true);
                    CopyOnWriteArrayList copyOnWriteArrayList = C29280FCp.A00;
                    Iterator it = copyOnWriteArrayList.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        Reference reference = (Reference) it.next();
                        EPL epl = (EPL) reference.get();
                        if (epl == null) {
                            copyOnWriteArrayList.remove(reference);
                        } else {
                            synchronized (epl) {
                                epl.A00++;
                                Boolean bool2 = epl.A05;
                                epl.A05 = bool;
                                if (!bool.equals(bool2)) {
                                    epl.A01.post(new V3V(epl));
                                }
                            }
                        }
                    }
                    ((ENM) this.A00).A02 = true;
                } else {
                    ENM enm = (ENM) this.A00;
                    if (!enm.A02 && !enm.A03) {
                        enm.A03 = true;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                C59769TSq c59769TSq = (C59769TSq) this.A01;
                if (c59769TSq.A07 && (c189789Xi = (C189789Xi) AbstractC27618Dvy.A0i(this.A00)) != null) {
                    C189759Xf A0F2 = c59769TSq.A05.A01.A0F(c59769TSq.A00, c59769TSq.A02, c59769TSq.A06);
                    C189759Xf c189759Xf = c59769TSq.A03;
                    if (A0F2 == c189759Xf) {
                        String str = c59769TSq.A06;
                        PlayerOrigin playerOrigin = c59769TSq.A02;
                        C65054Vlt.A13(str);
                        C65054Vlt.A14(playerOrigin);
                        U2V u2v = new U2V();
                        u2v.A03 = str;
                        u2v.A00 = playerOrigin;
                        u2v.A02 = c189759Xf;
                        u2v.A01 = c189789Xi;
                        u2v.A04 = A1T;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u2v;
                    }
                }
                return null;
            case 3:
                C65054Vlt.A13(obj);
                TZC tzc = (TZC) this.A01;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                String str2 = tzc.A05.A03;
                U2V u2v2 = tzc.A08;
                C65054Vlt.A13(str2);
                if (u2v2 != null && u2v2.A05 && str2.equals(u2v2.A03) && u2v2.A01 == obj) {
                    C61965UVf c61965UVf = (C61965UVf) this.A00;
                    if (!c61965UVf.A05) {
                        c61965UVf.A05 = true;
                        C61965UVf.A00(c61965UVf);
                        C61965UVf.A01(c61965UVf);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                if (AnonymousClass001.A1T(obj)) {
                    MarketplaceServerMutationAndOpenNativeCtaHandler marketplaceServerMutationAndOpenNativeCtaHandler = (MarketplaceServerMutationAndOpenNativeCtaHandler) this.A01;
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A00;
                    String string = abstractC32173GqB.resultSet.getString(0, 5);
                    if (string != null && string.length() != 0) {
                        AbstractC213619x.A1O(marketplaceServerMutationAndOpenNativeCtaHandler.A01);
                        FbUserSession fbUserSession = marketplaceServerMutationAndOpenNativeCtaHandler.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748088031122L)) {
                            C42671Lho c42671Lho = (C42671Lho) marketplaceServerMutationAndOpenNativeCtaHandler.A03.DrS();
                            String A0v = C5NB.A0v(abstractC32173GqB, 0);
                            if (A0v == null) {
                                A0v = "";
                            }
                            c42671Lho.A03(fbUserSession, string, A0v);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                UP6 up6 = (UP6) ((C13X) this.A00).DrS();
                ((C9WW) AbstractC213519w.A0l(up6.A00)).A0N();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(((C9WW) AbstractC213519w.A0l(up6.A00)).A0J());
                while (A0I.hasNext()) {
                    String Dt7 = ((C189759Xf) A0I.next()).Dt7();
                    if (Dt7 != null) {
                        ((C9WW) AbstractC213519w.A0l(up6.A00)).A0U(Dt7, 0);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                UP6 up62 = (UP6) ((C13X) this.A00).DrS();
                C189759Xf c189759Xf2 = ((C9WW) AbstractC213519w.A0l(up62.A00)).A0N;
                if (c189759Xf2 != null && c189759Xf2.A04() != EnumC1423979c.A08) {
                    String Dt72 = c189759Xf2.Dt7();
                    if (Dt72 != null) {
                        ((C9WW) AbstractC213519w.A0l(up62.A00)).A0U(Dt72, 0);
                    }
                    C189789Xi c189789Xi2 = (C189789Xi) ((C9WW) AbstractC213519w.A0l(up62.A00)).A0O.get();
                    if (c189789Xi2 != null && (A1G = c189789Xi2.A1G()) != null) {
                        enumC128896eS = EnumC128896eS.A09;
                        A0m2 = AbstractC57876Sfv.A0m(enumC128896eS);
                        A1G.Fvh(A0m2);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C1WX c1wx2 = (C1WX) obj;
                C65054Vlt.A13(c1wx2);
                float f3 = c1wx2.A00;
                TP6 tp6 = (TP6) this.A01;
                float f4 = 0.5f * 100.0f;
                UP6 up63 = (UP6) this.A00;
                FbUserSession fbUserSession2 = tp6.A00;
                C97404hFg c97404hFg = tp6.A01;
                String str3 = c97404hFg.A03;
                PlayerOrigin playerOrigin2 = c97404hFg.A02.A02;
                if (f3 > f4) {
                    up63.A01(fbUserSession2, playerOrigin2, str3);
                } else {
                    up63.A00(fbUserSession2, playerOrigin2, str3);
                }
                return Unit.INSTANCE;
            case 8:
                UP6 up64 = (UP6) this.A00;
                TP6 tp62 = (TP6) this.A01;
                FbUserSession fbUserSession3 = tp62.A00;
                C97404hFg c97404hFg2 = tp62.A01;
                String str4 = c97404hFg2.A03;
                PlayerOrigin playerOrigin3 = c97404hFg2.A02.A02;
                AbstractC23096Bae.A1A(0, fbUserSession3, str4, playerOrigin3);
                up64.A00(fbUserSession3, playerOrigin3, str4);
                ((C9WW) AbstractC213519w.A0l(up64.A00)).A0U(str4, 0);
                return Unit.INSTANCE;
            case 9:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C59921TYm c59921TYm = (C59921TYm) this.A01;
                PlayerOrigin playerOrigin4 = c59921TYm.A00;
                C203479zl c203479zl = c59921TYm.A01;
                A0N.A00();
                C9WW A0g = AbstractC57877Sfw.A0g();
                String A03 = c203479zl.A03();
                FbUserSession fbUserSession4 = c203479zl.A01;
                C65054Vlt.A0q(fbUserSession4);
                C189759Xf A0F3 = A0g.A0F(fbUserSession4, playerOrigin4, A03);
                A1G = A0F3.A05();
                C189789Xi c189789Xi3 = (C189789Xi) A0F3.A05.get();
                if (A1G != null) {
                    if (c189789Xi3 == null || !c189789Xi3.A1m()) {
                        enumC128896eS = EnumC128896eS.A0k;
                        A0m2 = AbstractC57876Sfv.A0m(enumC128896eS);
                        A1G.Fvh(A0m2);
                    } else {
                        A0m2 = AbstractC57876Sfv.A0l(EnumC128896eS.A0k);
                        A1G.Fvh(A0m2);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C2SL c2sl = (C2SL) C57822wX.A01(17526);
                C203479zl c203479zl2 = (C203479zl) this.A01;
                if ((c203479zl2 == null || c203479zl2.A03().length() == 0) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 2342155089430975080L)) {
                    AbstractC81618cPK.A02(c203479zl2);
                    C93871g2t A00 = AbstractC81618cPK.A00(c203479zl2);
                    if (A00 != null) {
                        A00.A0G(3355);
                    }
                }
                c2sl.A03(new C62424Uix());
                return Unit.INSTANCE;
            default:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C58160Ska c58160Ska = (C58160Ska) this.A01;
                View.OnClickListener onClickListener = c58160Ska.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(c1y7.A00());
                } else {
                    C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
                    C203479zl c203479zl3 = c58160Ska.A01;
                    FbUserSession fbUserSession5 = c203479zl3.A01;
                    C65054Vlt.A0q(fbUserSession5);
                    c81615cPH.A0c(fbUserSession5, c203479zl3.A03().hashCode(), true);
                    AbstractC57877Sfw.A0g().A0N();
                    c58160Ska.A02.Fvh(AbstractC57876Sfv.A0m(EnumC128896eS.A0k));
                    Function0 function0 = c58160Ska.A04;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    AbstractC57875Sfu.A1R(this.A00);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64177VUb(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
