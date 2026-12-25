package X;

import java.util.Date;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FBP {
    public static final F7d A00(F7d f7d, List list) {
        C29182F7a c29182F7a = f7d.A00;
        if (c29182F7a == null) {
            return f7d;
        }
        String str = c29182F7a.A06;
        String str2 = c29182F7a.A05;
        String str3 = c29182F7a.A02;
        List list2 = c29182F7a.A0A;
        List list3 = c29182F7a.A0B;
        List list4 = c29182F7a.A08;
        String str4 = c29182F7a.A03;
        F66 f66 = c29182F7a.A00;
        String str5 = c29182F7a.A04;
        List list5 = c29182F7a.A07;
        java.util.Map map = c29182F7a.A0C;
        Long l = c29182F7a.A01;
        boolean z = c29182F7a.A0D;
        boolean z2 = c29182F7a.A0E;
        C29182F7a c29182F7a2 = new C29182F7a();
        c29182F7a2.A06 = str;
        c29182F7a2.A05 = str2;
        c29182F7a2.A02 = str3;
        c29182F7a2.A0A = list2;
        c29182F7a2.A0B = list3;
        c29182F7a2.A08 = list4;
        c29182F7a2.A03 = str4;
        c29182F7a2.A00 = f66;
        c29182F7a2.A09 = list;
        c29182F7a2.A04 = str5;
        c29182F7a2.A07 = list5;
        c29182F7a2.A0C = map;
        c29182F7a2.A01 = l;
        c29182F7a2.A0D = z;
        c29182F7a2.A0E = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str6 = f7d.A06;
        Date date = f7d.A0F;
        Integer num = f7d.A03;
        String str7 = f7d.A0C;
        String str8 = f7d.A09;
        String str9 = f7d.A08;
        Integer num2 = f7d.A02;
        String str10 = f7d.A07;
        String str11 = f7d.A05;
        Integer num3 = f7d.A01;
        boolean z3 = f7d.A0I;
        InterfaceC102337j43 interfaceC102337j43 = f7d.A0H;
        String str12 = f7d.A0D;
        String str13 = f7d.A04;
        String str14 = f7d.A0A;
        InterfaceC102337j43 interfaceC102337j432 = f7d.A0G;
        String str15 = f7d.A0E;
        String str16 = f7d.A0B;
        C65054Vlt.A13(str6);
        C65054Vlt.A14(date);
        return new F7d(c29182F7a2, num, num2, num3, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, date, interfaceC102337j43, interfaceC102337j432, z3);
    }

    public static final String A01(F7d f7d) {
        F66 f66;
        String str;
        C65054Vlt.A13(f7d);
        C29182F7a c29182F7a = f7d.A00;
        if (c29182F7a == null || !c29182F7a.A0E || (f66 = c29182F7a.A00) == null || (str = f66.A01) == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        return str;
    }
}
