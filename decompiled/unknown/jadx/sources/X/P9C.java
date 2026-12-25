package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9C implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        InterfaceC51392Pew AHg;
        String str;
        P0R A01;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQR) || (interfaceC51678Pjp = ((PQR) A00).A00) == null || (AHg = interfaceC51678Pjp.AHg()) == null) {
            return null;
        }
        ImmutableList CZn = AHg.CZn();
        if (CZn != null) {
            Iterator<E> it = CZn.iterator();
            while (it.hasNext()) {
                PX9 AHf = ((PXA) it.next()).AHf();
                if (AHf != null) {
                    str = AHf.DKV();
                    break;
                }
            }
        }
        str = null;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Iterator<E> it2 = AHg.D1x().iterator();
        int i = 0;
        C48324O4w c48324O4w = null;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC51659PjW interfaceC51659PjW = (InterfaceC51659PjW) next;
            InterfaceC51697Pk8 AIS = interfaceC51659PjW.AIS();
            if (AIS == null) {
                InterfaceC108974lEQ AII = interfaceC51659PjW.AII();
                if (AII != null) {
                    A01 = AbstractC107148kZS.A00(AII);
                } else {
                    InterfaceC108972lEO AIP = interfaceC51659PjW.AIP();
                    if (AIP != null) {
                        A01 = AbstractC107148kZS.A01(AIP);
                    }
                }
                Integer valueOf = Integer.valueOf(i);
                String str2 = A01.A0H;
                String str3 = A01.A0I;
                String str4 = A01.A0G;
                String str5 = A01.A0M;
                String str6 = A01.A0J;
                String str7 = A01.A0Q;
                String str8 = A01.A0F;
                boolean z = A01.A0S;
                boolean z2 = A01.A0V;
                int i3 = A01.A01;
                int i4 = A01.A00;
                int i5 = A01.A04;
                String str9 = A01.A0O;
                String str10 = A01.A0L;
                Integer num = A01.A0A;
                Integer num2 = A01.A08;
                String str11 = A01.A0C;
                String str12 = A01.A0D;
                EnumC47476Nnf enumC47476Nnf = A01.A07;
                List list = A01.A0R;
                boolean z3 = A01.A0T;
                String str13 = A01.A0N;
                String str14 = A01.A0K;
                EnumC104644jpD enumC104644jpD = A01.A05;
                boolean z4 = A01.A0W;
                A0C.add(new P0R(enumC104644jpD, A01.A06, enumC47476Nnf, num, num2, valueOf, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, A01.A0P, A01.A0E, A01.A0B, list, i3, i4, i5, A01.A03, A01.A02, z, z2, z3, z4, A01.A0U));
            } else if (c48324O4w == null) {
                String DXT = AIS.DXT();
                String B4Q = AIS.B4Q();
                String B4U = AIS.B4U();
                String sessionId = AIS.getSessionId();
                String B4D = AIS.B4D();
                String B4C = AIS.B4C();
                String CC7 = AIS.CC7();
                String message = AIS.getMessage();
                double CSl = AIS.CSl();
                boolean Ebc = AIS.Ebc();
                Double valueOf2 = Double.valueOf(CSl);
                C50275Ozt c50275Ozt = new C50275Ozt();
                c50275Ozt.A09 = DXT;
                c50275Ozt.A02 = B4D;
                c50275Ozt.A01 = B4C;
                c50275Ozt.A06 = CC7;
                c50275Ozt.A07 = message;
                c50275Ozt.A00 = valueOf2;
                c50275Ozt.A03 = B4Q;
                c50275Ozt.A04 = B4U;
                c50275Ozt.A08 = sessionId;
                c50275Ozt.A0B = Ebc;
                c50275Ozt.A05 = "search_ad";
                c50275Ozt.A0A = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int size = A0C.size() + 1;
                c48324O4w = new C48324O4w();
                c48324O4w.A01 = c50275Ozt;
                c48324O4w.A00 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            i = i2;
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (A0E.isEmpty()) {
            return null;
        }
        Integer A0S = AnonymousClass001.A0S(AHg.D1x());
        C50269Ozn c50269Ozn = new C50269Ozn();
        c50269Ozn.A05 = A0E;
        c50269Ozn.A04 = str;
        c50269Ozn.A00 = c48324O4w;
        c50269Ozn.A01 = A0S;
        c50269Ozn.A03 = "grid";
        c50269Ozn.A02 = "post_grid";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50269Ozn);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50269Ozn) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50269Ozn) {
            return OM6.A00(om6);
        }
        return null;
    }
}
