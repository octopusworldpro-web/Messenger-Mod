package X;

import java.text.Normalizer;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class USX {
    public static final U1D A00(U6E u6e) {
        String str;
        C65054Vlt.A13(u6e);
        C96130gr9 c96130gr9 = u6e.A00;
        String A01 = A01(c96130gr9.A07);
        C96258gtH c96258gtH = u6e.A01;
        if (c96258gtH == null || (str = c96258gtH.A08) == null) {
            str = "";
        }
        String A012 = A01(str);
        String A013 = A01(c96130gr9.A05);
        AbstractC213719y.A1I(A01, A012, A013);
        U1D u1d = new U1D();
        u1d.A00 = u6e;
        u1d.A03 = A01;
        u1d.A01 = A012;
        u1d.A02 = A013;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u1d;
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        String A0y = C5NA.A0y(str);
        if (A0y.length() == 0) {
            return "";
        }
        String normalize = Normalizer.normalize(A0y, Normalizer.Form.NFD);
        int length = normalize.length();
        StringBuilder sb = new StringBuilder(length);
        for (int i = 0; i < length; i++) {
            char charAt = normalize.charAt(i);
            if (Character.getType(charAt) != 6) {
                sb.append(charAt);
            }
        }
        return C5NB.A11(sb.toString());
    }
}
