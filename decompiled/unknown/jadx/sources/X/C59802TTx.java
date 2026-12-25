package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59802TTx extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public MigColorScheme A03;
    public String A04;
    public List A05;
    public List A06;
    public Function1 A07;
    public InterfaceC102348j4H A08;
    public C1RQ A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A06;
        int size = list.size();
        List list2 = this.A05;
        if (size != list2.size() + 1) {
            throw AnonymousClass001.A0P("expandedItemWidthsPx must include the search item plus one width per action");
        }
        c2kw.A0B(-1309955692, 0);
        try {
            C61601UFm c61601UFm = (C61601UFm) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1309955691, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 412);
            boolean A0y = AnonymousClass002.A0y(AbstractC57878Sfx.A04(c2kw.A0E.A0B), 1);
            int A03 = OYf.A03(c2kw, C2LC.A0B());
            int A0M = (this.A01 * 2) + AbstractC65056Vlv.A0M(list) + (AbstractC166118Or.A02(c2kw, 8.0d) * AbstractC57876Sfv.A02(list.size(), 1, 0));
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                i += AbstractC57876Sfv.A02(AbstractC213719y.A07(it), A03, 0);
            }
            int i2 = this.A02;
            int max = Math.max(A0M, i2 + i);
            int A08 = AbstractC57875Sfu.A08(max - i2);
            c2kw.A0B(-1309955690, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C45218Moc(A08, 54));
            c2kw.A0B(-1309955689, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            int A032 = OYf.A03(c2kw, AbstractC166118Or.A0B(C2ZY.A04));
            int A033 = OYf.A03(c2kw, C2LC.A0b());
            c2kw.A0B(-1309955688, 0);
            List<U0I> A17 = AbstractC23096Bae.A17(c2kw, new VQ1(this, A03, 32), new Object[]{list, list2, Integer.valueOf(A03)});
            ArrayList A0w = AbstractC213719y.A0w(A17);
            for (U0I u0i : A17) {
                c2kw.A0A(-1953920709);
                C24831Ro A06 = c2kw.A06(u0i.A02);
                try {
                    c2kw.A0A(-1309955687);
                    try {
                        C25651We A00 = AbstractC107245Wm.A00(c2kw, A0O, new C57890SgA(u0i, A03, 46));
                        c2kw.A08();
                        c2kw.A0A(-1309955686);
                        C25651We A002 = AbstractC107245Wm.A00(c2kw, A00, new C57890SgA(u0i, A03, 45));
                        c2kw.A08();
                        c2kw.A0A(-1309955685);
                        C25651We A003 = AbstractC107245Wm.A00(c2kw, A00, new VS8(u0i, A03, A032, A033));
                        c2kw.A08();
                        c2kw.A0A(-1309955684);
                        C25651We A004 = AbstractC107245Wm.A00(c2kw, A0O, new C58231Slk(28, u0i, A0y));
                        c2kw.A08();
                        c2kw.A0A(-1309955683);
                        try {
                            U1O u1o = (U1O) C2KY.A00(c2kw, new C58097SjX(19, A002, A00, A003, A004), new Object[]{A00, A002, A003, A004});
                            c2kw.A08();
                            c2kw.A0C(A06, true);
                            c2kw.A08();
                            A0w.add(u1o);
                        } catch (Throwable th) {
                            c2kw.A08();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        c2kw.A08();
                        throw th2;
                    }
                } finally {
                }
            }
            if (A0w.size() != list.size()) {
                throw AnonymousClass001.A0P("itemMotionValues must match expandedItemWidthsPx");
            }
            c2kw.A0B(-1953920708, 0);
            C25651We A005 = AbstractC107245Wm.A00(c2kw, A0O, new C91132fFX(i, A0y, 2));
            c2kw.A08();
            c2kw.A0B(-1953920707, 0);
            AbstractC46222Zx.A00(c2kw, new C64033VOn(A0G2, c61601UFm, A0O, A08, 2, A0y), new Object[]{Integer.valueOf(this.A00), this.A04, Boolean.valueOf(this.A0A), Boolean.valueOf(A0y), list});
            c2kw.A08();
            C31536GeP c31536GeP = new C31536GeP(1, c61601UFm, A0O, A0G2, this, A0y);
            C58546SrS c58546SrS = new C58546SrS(A0G, A0O, c61601UFm, A0G2, A08, 7, A0y);
            C62539Ukr c62539Ukr = new C62539Ukr(A0O, A0G2, c61601UFm, this, A03, A08, A0y);
            C1RQ c1rq = this.A09;
            MigColorScheme migColorScheme = this.A03;
            int A006 = AbstractC23097Baf.A00(A0G);
            InterfaceC102348j4H interfaceC102348j4H = this.A08;
            Function1 function1 = this.A07;
            C65054Vlt.A17(c1rq, 0);
            C65054Vlt.A17(migColorScheme, 2);
            C65054Vlt.A17(c61601UFm, 3);
            C65054Vlt.A10(A005);
            AbstractC23097Baf.A1U(interfaceC102348j4H, function1);
            TUR tur = new TUR();
            tur.A0D = c1rq;
            tur.A06 = list2;
            tur.A05 = migColorScheme;
            tur.A03 = c61601UFm;
            tur.A0C = c31536GeP;
            tur.A04 = c62539Ukr;
            tur.A00 = max;
            tur.A02 = A005;
            tur.A07 = list;
            tur.A08 = A0w;
            tur.A09 = c58546SrS;
            tur.A01 = A006;
            tur.A0B = interfaceC102348j4H;
            tur.A0A = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tur;
        } catch (Throwable th3) {
            c2kw.A08();
            throw th3;
        }
    }
}
