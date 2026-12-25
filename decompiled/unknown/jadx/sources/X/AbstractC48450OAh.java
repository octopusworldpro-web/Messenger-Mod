package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OAh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48450OAh {
    public static final C48314O4m A00(C97930hRI c97930hRI) {
        Integer num;
        String str;
        StringBuilder A0x;
        C65054Vlt.A17(c97930hRI, 0);
        int intValue = c97930hRI.A01.intValue();
        if (intValue == 0 || intValue == 1) {
            num = C0PC.A00;
            str = c97930hRI.A03;
            A0x = AnonymousClass001.A0x("birthday:");
        } else {
            if (intValue == 3) {
                num = C0PC.A0C;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A01;
            }
            String str2 = c97930hRI.A05;
            if (intValue != 3) {
                long j = c97930hRI.A00;
                A0x = AnonymousClass001.A0y("contextual:", str2);
                A0x.append(":");
                A0x.append(j);
                String obj = A0x.toString();
                C48314O4m c48314O4m = new C48314O4m();
                c48314O4m.A01 = obj;
                c48314O4m.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48314O4m;
            }
            str = c97930hRI.A07;
            if (str == null) {
                str = "";
            }
            A0x = AnonymousClass001.A0y("event:", str2);
            A0x.append(":");
        }
        A0x.append(str);
        String obj2 = A0x.toString();
        C48314O4m c48314O4m2 = new C48314O4m();
        c48314O4m2.A01 = obj2;
        c48314O4m2.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48314O4m2;
    }
}
