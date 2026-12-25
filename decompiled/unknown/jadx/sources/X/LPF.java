package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LPF {
    public static final LKC A00(InterfaceC44475McY interfaceC44475McY, String str, String str2, java.util.Set set, boolean z) {
        AbstractC213819z.A1G(str, str2, interfaceC44475McY, set);
        int length = C5NA.A0y(str).length();
        if (!(1 <= length && length <= 75) || str2.length() > 200 || !AbstractC42746Lk0.A01(interfaceC44475McY, set)) {
            return null;
        }
        String str3 = (String) AbstractC65056Vlv.A0d(set);
        String A0y = C5NA.A0y(str);
        String A0y2 = C5NA.A0y(str2);
        if (A0y2.length() <= 0) {
            A0y2 = null;
        }
        C65054Vlt.A13(A0y);
        C65054Vlt.A0v(str3);
        LKC lkc = new LKC();
        lkc.A01 = A0y;
        lkc.A00 = A0y2;
        lkc.A02 = str3;
        lkc.A04 = z;
        lkc.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lkc;
    }
}
