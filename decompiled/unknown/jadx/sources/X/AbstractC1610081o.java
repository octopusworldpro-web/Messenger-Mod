package X;

import java.math.BigDecimal;

/* renamed from: X.81o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1610081o {
    public static BigDecimal A00(String str) {
        A01(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException(C0PJ.A0c("Number has unsupported scale: ", str));
    }

    public static void A01(String str) {
        if (str.length() > 10000) {
            throw new NumberFormatException(C0PJ.A0q("Number string too large: ", str.substring(0, 30), "..."));
        }
    }
}
