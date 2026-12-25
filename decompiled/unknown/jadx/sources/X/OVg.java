package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OVg {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\{\\{/?[^{}]*\\}\\}");

    public static final String A00(int i) {
        return (i < 0 || i >= 26) ? String.valueOf(i + 1) : String.valueOf((char) (i + 65));
    }

    public static final String A01(ON1 on1) {
        C65054Vlt.A13(on1);
        HashMap A14 = AnonymousClass001.A14();
        List list = on1.A01;
        ArrayList<C47229Njg> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C47229Njg) {
                A11.add(obj);
            }
        }
        for (C47229Njg c47229Njg : A11) {
            String str = c47229Njg.A00.A09;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                AbstractC45135MnE.A1L(c47229Njg.A01, str, A14);
            }
        }
        String A02 = A00.A02(OYy.A01(on1.A00, A14), "");
        if (OYy.A02.A09(A02)) {
            A02 = OYy.A01.A02(A02, "$2");
        }
        return C5NA.A0y(A02.toString());
    }
}
