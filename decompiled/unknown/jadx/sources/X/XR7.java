package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XR7 {
    public static final String[] A00 = {"%", "em", "ex", "px", "pt", "pc", "mm", "cm", "in"};

    public static final C67383WqF A00(String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        int A02 = AbstractC68817XcS.A02(str, 0);
        int A002 = AbstractC68817XcS.A00(str, A02);
        if (A002 >= 0) {
            int A022 = AbstractC68817XcS.A02(str, A002);
            String[] strArr = A00;
            int i = 0;
            while (true) {
                str2 = strArr[i];
                C65054Vlt.A14(str2);
                if (str.startsWith(str2, A022)) {
                    break;
                }
                i++;
                if (i >= 9) {
                    str2 = "";
                    break;
                }
            }
            if (AbstractC68817XcS.A02(str, AbstractC65048Vlm.A0L(str2, A022)) == str.length()) {
                double parseDouble = Double.parseDouble(str.substring(A02, A002));
                if (Math.abs(parseDouble) <= Double.MAX_VALUE) {
                    C67383WqF c67383WqF = new C67383WqF();
                    c67383WqF.A00 = parseDouble;
                    c67383WqF.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67383WqF;
                }
            }
        }
        return null;
    }
}
