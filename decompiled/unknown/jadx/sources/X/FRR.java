package X;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class FRR {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"#root", "html", "head", "body", C94813gQh.__redex_internal_original_name, "br"});

    public static final int A00(String str, int i) {
        int length = str.length();
        Character ch = null;
        while (i < length) {
            char charAt = str.charAt(i);
            if (ch == null) {
                if (charAt == '>') {
                    return i + 1;
                }
                if (charAt == '\"' || charAt == '\'') {
                    ch = Character.valueOf(charAt);
                }
            } else if (charAt == ch.charValue()) {
                ch = null;
            }
            i++;
        }
        return length;
    }

    public static final boolean A01(String str, int i, String str2) {
        C1IL c1il = new C1IL(0, str2.length() - 1);
        if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                char charAt = str2.charAt(A05);
                Character A04 = C55452s0.A04(str, A05 + i);
                if (A04 == null || A04.charValue() != charAt) {
                    char upperCase = Character.toUpperCase(charAt);
                    if (A04 == null || A04.charValue() != upperCase) {
                        return false;
                    }
                }
            }
        }
        int length = str2.length() + i;
        return length == str.length() || AbstractC27628Dw9.A1L(" \t\n\r\f/>", str.charAt(length));
    }
}
