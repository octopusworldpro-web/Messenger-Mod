package X;

import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.agy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76087agy {
    public static final String A00(String str, String str2) {
        byte[] digest = MessageDigest.getInstance(str2).digest(AbstractC27617Dvx.A1b(str));
        StringBuilder A0t = AnonymousClass001.A0t(digest.length * 2);
        for (byte b : digest) {
            AbstractC71803Yog.A1N("0123456789ABCDEF", A0t, (b >> 4) & 15);
            AbstractC71803Yog.A1N("0123456789ABCDEF", A0t, b & 15);
        }
        return A0t.toString();
    }

    public static final String A01(List list) {
        if (list.isEmpty()) {
            return "";
        }
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw AbstractC213519w.A0x("Empty collection can't be reduced.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String str = (String) next;
            if (str.length() != 0) {
                C65054Vlt.A14(A0p);
                int min = Math.min(str.length(), A0p.length());
                ArrayList A12 = AnonymousClass001.A12(min);
                for (int i = 0; i < min; i++) {
                    AbstractC213619x.A1Q(Character.valueOf(str.charAt(i)), Character.valueOf(A0p.charAt(i)), A12);
                }
                Iterator it2 = A12.iterator();
                A0p = "";
                while (it2.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it2);
                    char charValue = ((Character) A1B.first).charValue();
                    int digit = Character.digit((int) charValue, 16);
                    if (digit < 0) {
                        throw AnonymousClass001.A0P(C0PJ.A0g("Char ", " is not a digit in the given radix=", charValue, 16));
                    }
                    char charValue2 = ((Character) A1B.second).charValue();
                    int digit2 = Character.digit((int) charValue2, 16);
                    if (digit2 < 0) {
                        throw AnonymousClass001.A0P(C0PJ.A0g("Char ", " is not a digit in the given radix=", charValue2, 16));
                    }
                    A0p = C0PJ.A0c(A0p, String.format("%x", AbstractC71804Yoh.A1a(digit2 ^ digit)));
                }
            }
            next = A0p;
        }
        return (String) next;
    }
}
