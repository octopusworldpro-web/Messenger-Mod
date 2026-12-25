package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Vdl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public interface InterfaceC64561Vdl {
    /* JADX WARN: Multi-variable type inference failed */
    static InterfaceC64561Vdl A00(UZ7 uz7, C61454U9s c61454U9s) {
        Integer num;
        String str;
        C61974UVt A00;
        C65054Vlt.A14(uz7);
        boolean z = uz7.A0A;
        C62669Un5 c62669Un5 = null;
        c62669Un5 = null;
        c62669Un5 = null;
        c62669Un5 = null;
        c62669Un5 = null;
        c62669Un5 = null;
        c62669Un5 = null;
        c62669Un5 = null;
        if (z) {
            if (c61454U9s.A01 == 0 && AbstractC213719y.A1Y(C61974UVt.A01, c61454U9s.A02) && C61974UVt.A00(c61454U9s) != null && (A00 = C61974UVt.A00(c61454U9s)) != null) {
                C62670Un6 c62670Un6 = new C62670Un6();
                c62670Un6.A00 = A00;
                c62669Un5 = c62670Un6;
            } else if (c61454U9s.A01 == 4096 && (num = c61454U9s.A0A) != null && num.intValue() == 2009 && (str = c61454U9s.A0T) != null && str.length() > 0) {
                for (int i = 0; i < str.length(); i++) {
                    char charAt = str.charAt(i);
                    if ('0' > charAt || charAt >= ':') {
                        break;
                    }
                }
                U5G u5g = new U5G();
                u5g.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62669Un5 c62669Un52 = new C62669Un5();
                c62669Un52.A00 = u5g;
                c62669Un5 = c62669Un52;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c62669Un5;
    }
}
