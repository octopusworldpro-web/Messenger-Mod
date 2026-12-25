package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FW9 {
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j(EHa.A04.wireValue, EHa.A05.wireValue, EHa.A02.wireValue);
    public static final java.util.Set A00 = AbstractC57732wO.A0R(EHa.A07.wireValue, EHa.A08.wireValue);

    /* JADX WARN: Code restructure failed: missing block: B:130:0x01c2, code lost:
    
        if (r2.length() > 0) goto L99;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FT7 A00(FT7 ft7) {
        F56 f56;
        Object obj;
        Object obj2;
        String str;
        C30274Fsj c30274Fsj;
        String str2;
        if (ft7.A0E != C0PC.A00 && !A02(ft7)) {
            return ft7;
        }
        InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
        InterfaceC31785GiV interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        if (interfaceC31785GiV != null) {
            interfaceC31785GiV2 = interfaceC31785GiV;
        } else if (A02(ft7) && (f56 = ft7.A06) != null && !f56.A02) {
            List list = f56.A00;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                if (obj3 instanceof C30272Fsh) {
                    A11.add(obj3);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj4 : A11) {
                String str3 = ((C30272Fsh) obj4).A00;
                if ("items".equals(str3) || FRA.A01(str3, "items_")) {
                    A112.add(obj4);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((C30272Fsh) it.next()).A02, A113);
            }
            List A002 = FRA.A00(f56);
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj5 : A002) {
                C5NB.A1V(((F57) obj5).A00, obj5, "total", A114);
            }
            F57 f57 = (F57) AbstractC65056Vlv.A0o(A114);
            if (f57 == null || AbstractC27628Dw9.A1J(f57.A02)) {
                f57 = null;
            }
            if (!A113.isEmpty() && f57 != null) {
                List A003 = FRA.A00(f56);
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj6 : A003) {
                    AbstractC27628Dw9.A1I(((F57) obj6).A02, obj6, A115);
                }
                ArrayList A0w = AbstractC213719y.A0w(A113);
                Iterator it2 = A113.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A13(A0p);
                    EPf ePf = new EPf();
                    ePf.A00 = A0p;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(ePf);
                }
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj7 : A115) {
                    String str4 = ((F57) obj7).A00;
                    if (str4 != null && (FRA.A00.contains(str4) || FRA.A01(str4, "adjustments."))) {
                        A116.add(obj7);
                    }
                }
                Iterator it3 = A115.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it3.next();
                    if ("fulfillment".equals(((F57) obj).A00)) {
                        break;
                    }
                }
                F57 f572 = (F57) obj;
                Iterator it4 = A115.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it4.next();
                    if ("address".equals(((F57) obj2).A00)) {
                        break;
                    }
                }
                F57 f573 = (F57) obj2;
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj8 : A115) {
                    String str5 = ((F57) obj8).A00;
                    if (str5 != null && FRA.A01(str5, "arrivals.")) {
                        A117.add(obj8);
                    }
                }
                Iterator it5 = f56.A00.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    InterfaceC31784GiU interfaceC31784GiU = (InterfaceC31784GiU) it5.next();
                    if ((interfaceC31784GiU instanceof C30274Fsj) && (c30274Fsj = (C30274Fsj) interfaceC31784GiU) != null && "charge_notice".equals(c30274Fsj.A01) && (str2 = c30274Fsj.A03) != null) {
                        str = C5NA.A0y(str2);
                        if (str != null) {
                        }
                    }
                }
                str = null;
                C30277Fsm c30277Fsm = new C30277Fsm();
                c30277Fsm.A05 = A0w;
                c30277Fsm.A02 = f57;
                c30277Fsm.A06 = A116;
                c30277Fsm.A01 = f572;
                c30277Fsm.A00 = f573;
                c30277Fsm.A04 = A117;
                c30277Fsm.A03 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EV5 ev5 = ft7.A05;
                interfaceC31785GiV2 = c30277Fsm;
                if (ev5 != null) {
                    ESM esm = ev5.A04;
                    interfaceC31785GiV2 = c30277Fsm;
                    if (esm != null) {
                        String str6 = esm.A00;
                        String str7 = f57.A01;
                        String str8 = f57.A00;
                        C65054Vlt.A14(str6);
                        F57 f574 = new F57(str7, str6, str8);
                        List list2 = esm.A02;
                        List list3 = c30277Fsm.A05;
                        F57 f575 = c30277Fsm.A01;
                        F57 f576 = c30277Fsm.A00;
                        List list4 = c30277Fsm.A04;
                        String str9 = c30277Fsm.A03;
                        C65054Vlt.A13(list3);
                        C65054Vlt.A0v(list2);
                        C65054Vlt.A0y(list4);
                        C30277Fsm c30277Fsm2 = new C30277Fsm();
                        c30277Fsm2.A05 = list3;
                        c30277Fsm2.A02 = f574;
                        c30277Fsm2.A06 = list2;
                        c30277Fsm2.A01 = f575;
                        c30277Fsm2.A00 = f576;
                        c30277Fsm2.A04 = list4;
                        c30277Fsm2.A03 = str9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC31785GiV2 = c30277Fsm2;
                    }
                }
            }
        }
        String str10 = ft7.A0G;
        EnumC28113EGs enumC28113EGs = ft7.A02;
        long j = ft7.A00;
        EUA eua = ft7.A04;
        String str11 = ft7.A0H;
        String str12 = ft7.A0I;
        String str13 = ft7.A0S;
        String str14 = ft7.A0V;
        String str15 = ft7.A0Q;
        String str16 = ft7.A0P;
        String str17 = ft7.A0O;
        String str18 = ft7.A0M;
        EnumC28112EGr enumC28112EGr = ft7.A01;
        F56 f562 = ft7.A06;
        boolean z = ft7.A0a;
        boolean z2 = ft7.A0c;
        String str19 = ft7.A0R;
        List list5 = ft7.A0Y;
        Integer num = ft7.A0E;
        String str20 = ft7.A0N;
        Integer num2 = ft7.A0C;
        String str21 = ft7.A0L;
        String str22 = ft7.A0J;
        String str23 = ft7.A0T;
        String str24 = ft7.A0U;
        Integer num3 = ft7.A0D;
        String str25 = ft7.A0W;
        List list6 = ft7.A0X;
        boolean z3 = ft7.A0Z;
        Long l = ft7.A0F;
        EUD eud = ft7.A0A;
        C28421ETr c28421ETr = ft7.A09;
        Boolean bool = ft7.A0B;
        EV5 ev52 = ft7.A05;
        EEJ eej = ft7.A03;
        String str26 = ft7.A0K;
        EST est = ft7.A08;
        C65054Vlt.A13(str10);
        C65054Vlt.A0v(enumC28113EGs);
        FT7 A004 = FT7.A00(enumC28112EGr, list5, num, num3, list6);
        A004.A0G = str10;
        A004.A0b = true;
        A004.A02 = enumC28113EGs;
        A004.A00 = j;
        A004.A04 = eua;
        A004.A0H = str11;
        A004.A0I = str12;
        A004.A0S = str13;
        A004.A0V = str14;
        A004.A0Q = str15;
        A004.A0P = str16;
        A004.A0O = str17;
        A004.A0M = str18;
        A004.A01 = enumC28112EGr;
        A004.A06 = f562;
        A004.A0a = z;
        A004.A0c = z2;
        A004.A0R = str19;
        A004.A0Y = list5;
        A004.A0E = num;
        A004.A0N = str20;
        A004.A0C = num2;
        A004.A0L = str21;
        A004.A0J = str22;
        A004.A0T = str23;
        A004.A0U = str24;
        A004.A0D = num3;
        A004.A0W = str25;
        A004.A0X = list6;
        A004.A07 = interfaceC31785GiV2;
        A004.A0Z = z3;
        A004.A0F = l;
        A004.A0A = eud;
        A004.A09 = c28421ETr;
        A004.A0B = bool;
        FT7.A01(eej, ev52, A004, est, str26);
        return A004;
    }

    public static final List A01(FT7 ft7, Function0 function0) {
        C65054Vlt.A13(ft7);
        C65054Vlt.A14(function0);
        boolean A03 = A03(ft7, function0);
        List list = ft7.A0X;
        if (!A03) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            ESI esi = (ESI) obj;
            C65054Vlt.A13(esi);
            AbstractC27621Dw1.A19(esi.A01, obj, A11, A00);
        }
        return A11;
    }

    public static final boolean A02(FT7 ft7) {
        List list;
        boolean z;
        if (ft7.A0E == C0PC.A05 && !AbstractC213719y.A1X(ft7.A0B, true) && ((ft7.A06 != null || ft7.A0c) && (!((z = (list = ft7.A0X) instanceof Collection)) || !list.isEmpty()))) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((ESI) it.next()).A01, EHa.A03.wireValue)) {
                    if (!z || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (A01.contains(((ESI) it2.next()).A01)) {
                                return false;
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A03(FT7 ft7, Function0 function0) {
        return ft7.A0E == C0PC.A00 || A02(ft7) || (ft7.A03 == EEJ.A03 && AbstractC213719y.A1a(function0));
    }
}
