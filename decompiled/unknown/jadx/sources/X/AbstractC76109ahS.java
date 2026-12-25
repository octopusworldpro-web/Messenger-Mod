package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;

/* renamed from: X.ahS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76109ahS {
    public static final Integer A00(String str) {
        Integer A01;
        Integer A1e;
        int intValue;
        int intValue2;
        int intValue3;
        int length = str.length();
        if (length >= 4 && (A01 = AbstractC80243c0I.A01(str.charAt(0))) != null) {
            int intValue4 = A01.intValue();
            Integer A1e2 = AbstractC71823YpB.A1e(str.substring(0, 2), 10);
            if (A1e2 != null) {
                int intValue5 = A1e2.intValue();
                Integer A1e3 = AbstractC71823YpB.A1e(str.substring(0, 4), 10);
                if (A1e3 != null) {
                    int intValue6 = A1e3.intValue();
                    Integer A1e4 = length >= 6 ? AbstractC71823YpB.A1e(str.substring(0, 6), 10) : null;
                    if (intValue5 == 34 || intValue5 == 37) {
                        return C0PC.A0N;
                    }
                    if (3528 <= intValue6 && intValue6 < 3590) {
                        return C0PC.A0j;
                    }
                    if (intValue4 == 4) {
                        return C0PC.A01;
                    }
                    if ((51 <= intValue5 && intValue5 < 56) || (2221 <= intValue6 && intValue6 < 2721)) {
                        return C0PC.A0C;
                    }
                    if (Arrays.asList(6521, 6530, 6531).contains(A1e3) || ((A1e = AbstractC71823YpB.A1e(str.substring(0, 3), 10)) != null && ((intValue3 = A1e.intValue()) == 508 || intValue3 == 600 || (602 <= intValue3 && (intValue3 < 610 || intValue3 == 652 || intValue3 == 653))))) {
                        return C0PC.A15;
                    }
                    if (intValue6 != 6011 && (A1e4 == null || 622126 > (intValue2 = A1e4.intValue()) || intValue2 >= 622926)) {
                        C1IL c1il = new C1IL(FilterIds.PIXELATED, 649);
                        Integer A1e5 = AbstractC71823YpB.A1e(str.substring(0, 3), 10);
                        if ((A1e5 == null || !c1il.A00(A1e5.intValue())) && intValue5 != 65) {
                            Integer A1e6 = AbstractC71823YpB.A1e(str.substring(0, 3), 10);
                            if ((A1e6 != null && 300 <= (intValue = A1e6.intValue()) && (intValue < 306 || intValue == 309)) || intValue5 == 36 || (38 <= intValue5 && intValue5 < 40)) {
                                return C0PC.A0u;
                            }
                        }
                    }
                    return C0PC.A0Y;
                }
            }
        }
        return C0PC.A00;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "VISA";
            case 2:
                return "MASTERCARD";
            case 3:
                return "AMEX";
            case 4:
                return "DISCOVER";
            case 5:
                return "JCB";
            case 6:
                return "DINERSCLUB";
            case 7:
                return "RUPAY";
            default:
                return "UNKNOWN";
        }
    }
}
