package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OZP {
    public static final C32581mA A01 = KDE.A0J();
    public static final CallerContext A00 = CallerContext.A0A("WatchPartyTeamLogo");

    public static final C8UG A00(CallerContext callerContext, InterfaceC50986PUy interfaceC50986PUy, C130036gf c130036gf, InterfaceC65031VlT interfaceC65031VlT, C9fT c9fT, String str, String str2, float f, float f2) {
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        AbstractC23094Bac.A1P(A09, str, null);
        int A02 = AbstractC166118Or.A02(interfaceC65031VlT, f);
        int A022 = AbstractC166118Or.A02(interfaceC65031VlT, f2);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0O = new C130146gu(A02, A022, 2048.0f, 0.6666667f);
        c51202jo.A08(InterfaceC51212jp.A05);
        c51202jo.A0M = c130036gf;
        c51202jo.A06(c9fT);
        c51202jo.A0F = InterfaceC51212jp.A09;
        C8UI.A04(A09, c51202jo);
        A09.A2C(callerContext);
        A09.A29(interfaceC50986PUy);
        A09.A0j(f);
        A09.A0W(f2);
        A09.A0M();
        A09.A15(2);
        A09.A1t(str2);
        return AbstractC23095Bad.A0A(A09);
    }

    public static final C8UG A01(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, String str, float f) {
        C65054Vlt.A0w(migColorScheme);
        int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setShape(1);
        A0P.setColor(GAC);
        return A00(A00, null, null, interfaceC65031VlT, A0P, str, "watch_party_team_logo", f, f);
    }

    public static final O1T A02(MigColorScheme migColorScheme, String str, String str2, String str3, String str4) {
        String A03;
        C65054Vlt.A0x(migColorScheme);
        String A032 = A03(migColorScheme, str, str2);
        if (A032 == null || (A03 = A03(migColorScheme, str3, str4)) == null) {
            return null;
        }
        O1T o1t = new O1T();
        o1t.A01 = A032;
        o1t.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1t;
    }

    public static final String A03(MigColorScheme migColorScheme, String str, String str2) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        return (!AnonymousClass001.A1T(migColorScheme.GAK(A01)) || str2 == null || AbstractC27628Dw9.A1J(str2)) ? str : str2;
    }

    public static final boolean A04(List list, List list2) {
        boolean A1N = AbstractC213719y.A1N(0, list, list2);
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                C48375O6w c48375O6w = (C48375O6w) it.next();
                String str = c48375O6w.A04;
                String str2 = c48375O6w.A05;
                if ((str != null && !AbstractC27628Dw9.A1J(str)) || (str2 != null && !AbstractC27628Dw9.A1J(str2))) {
                    break;
                }
            }
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C48292O3q c48292O3q = (C48292O3q) it2.next();
                if (c48292O3q.A02 == EnumC47461NnQ.A02) {
                    String str3 = c48292O3q.A0G;
                    String str4 = c48292O3q.A0H;
                    if ((str3 != null && !AbstractC27628Dw9.A1J(str3)) || (str4 != null && !AbstractC27628Dw9.A1J(str4))) {
                        String str5 = c48292O3q.A09;
                        String str6 = c48292O3q.A0A;
                        if (str5 != null) {
                            if (!AbstractC27628Dw9.A1J(str5)) {
                                return A1N;
                            }
                        }
                        if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                            return A1N;
                        }
                    }
                }
            }
        }
        return false;
    }
}
