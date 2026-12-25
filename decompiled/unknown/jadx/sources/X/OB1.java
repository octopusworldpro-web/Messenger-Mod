package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OB1 {
    public static final O7A A00(P0L p0l, Integer num, Integer num2, String str) {
        OU6 ou6;
        String str2;
        OU6 ou62;
        String str3;
        if (num != null) {
            int intValue = num.intValue();
            Integer num3 = p0l.A03;
            if (num3 != null) {
                int intValue2 = num3.intValue();
                if (num2 != null) {
                    int intValue3 = num2.intValue();
                    if (str == null || (!(str.equals("grid") || str.equals("single") || str.equals("hscroll") || str.equals("vstack")) || (((str2 = (ou6 = p0l.A0A).A04) != null && str2.startsWith("video/")) || ((str3 = (ou62 = p0l.A09).A04) != null && str3.startsWith("video/"))))) {
                        return null;
                    }
                    String str4 = p0l.A04;
                    String str5 = ou6.A03;
                    if (str5 == null) {
                        str5 = ou62.A03;
                    }
                    O7A o7a = new O7A();
                    o7a.A01 = intValue;
                    o7a.A00 = intValue2;
                    o7a.A02 = intValue3;
                    o7a.A04 = str;
                    o7a.A06 = "image";
                    o7a.A03 = str4;
                    o7a.A05 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (o7a.A00()) {
                        return o7a;
                    }
                }
            }
        }
        return null;
    }
}
