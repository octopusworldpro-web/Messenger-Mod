package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.EaD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28590EaD {
    public static final List A00(List list, java.util.Set set) {
        C30280Fsp c30280Fsp;
        boolean A1T = AbstractC213719y.A1T(list, set);
        if (set.isEmpty()) {
            return list;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FT7 ft7 = (FT7) it.next();
            InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
            if ((interfaceC31785GiV instanceof C30280Fsp) && (c30280Fsp = (C30280Fsp) interfaceC31785GiV) != null && set.contains(ft7.A0G)) {
                List list2 = c30280Fsp.A01;
                C28381ESa c28381ESa = c30280Fsp.A00;
                boolean z = c30280Fsp.A03;
                C65054Vlt.A13(list2);
                C65054Vlt.A17(c28381ESa, A1T ? 1 : 0);
                C30280Fsp c30280Fsp2 = new C30280Fsp();
                c30280Fsp2.A01 = list2;
                c30280Fsp2.A00 = c28381ESa;
                c30280Fsp2.A02 = A1T;
                c30280Fsp2.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str = ft7.A0G;
                boolean z2 = ft7.A0b;
                EnumC28113EGs enumC28113EGs = ft7.A02;
                long j = ft7.A00;
                EUA eua = ft7.A04;
                String str2 = ft7.A0H;
                String str3 = ft7.A0I;
                String str4 = ft7.A0S;
                String str5 = ft7.A0V;
                String str6 = ft7.A0Q;
                String str7 = ft7.A0P;
                String str8 = ft7.A0O;
                String str9 = ft7.A0M;
                EnumC28112EGr enumC28112EGr = ft7.A01;
                F56 f56 = ft7.A06;
                boolean z3 = ft7.A0a;
                boolean z4 = ft7.A0c;
                String str10 = ft7.A0R;
                List list3 = ft7.A0Y;
                Integer num = ft7.A0E;
                String str11 = ft7.A0N;
                Integer num2 = ft7.A0C;
                String str12 = ft7.A0L;
                String str13 = ft7.A0J;
                String str14 = ft7.A0T;
                String str15 = ft7.A0U;
                Integer num3 = ft7.A0D;
                String str16 = ft7.A0W;
                List list4 = ft7.A0X;
                boolean z5 = ft7.A0Z;
                Long l = ft7.A0F;
                EUD eud = ft7.A0A;
                C28421ETr c28421ETr = ft7.A09;
                Boolean bool = ft7.A0B;
                EV5 ev5 = ft7.A05;
                EEJ eej = ft7.A03;
                String str17 = ft7.A0K;
                EST est = ft7.A08;
                C65054Vlt.A13(str);
                C65054Vlt.A0v(enumC28113EGs);
                ft7 = FT7.A00(enumC28112EGr, list3, num, num3, list4);
                ft7.A0G = str;
                ft7.A0b = z2;
                ft7.A02 = enumC28113EGs;
                ft7.A00 = j;
                ft7.A04 = eua;
                ft7.A0H = str2;
                ft7.A0I = str3;
                ft7.A0S = str4;
                ft7.A0V = str5;
                ft7.A0Q = str6;
                ft7.A0P = str7;
                ft7.A0O = str8;
                ft7.A0M = str9;
                ft7.A01 = enumC28112EGr;
                ft7.A06 = f56;
                ft7.A0a = z3;
                ft7.A0c = z4;
                ft7.A0R = str10;
                ft7.A0Y = list3;
                ft7.A0E = num;
                ft7.A0N = str11;
                ft7.A0C = num2;
                ft7.A0L = str12;
                ft7.A0J = str13;
                ft7.A0T = str14;
                ft7.A0U = str15;
                ft7.A0D = num3;
                ft7.A0W = str16;
                ft7.A0X = list4;
                ft7.A07 = c30280Fsp2;
                ft7.A0Z = z5;
                ft7.A0F = l;
                ft7.A0A = eud;
                ft7.A09 = c28421ETr;
                ft7.A0B = bool;
                FT7.A01(eej, ev5, ft7, est, str17);
            }
            A0w.add(ft7);
        }
        return A0w;
    }
}
