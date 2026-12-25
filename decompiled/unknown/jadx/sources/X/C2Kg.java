package X;

import java.util.HashSet;

/* renamed from: X.2Kg, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2Kg {
    public static final java.util.Set A00 = new HashSet(AbstractC92367fax.A1u('<', '>', ':', '\"', '/', '\\', '|', '?', '*'));

    public static final String A00(String str) {
        char[] charArray = str.toCharArray();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < charArray.length) {
            char c = charArray[i];
            if (c == '%') {
                try {
                    sb.append((char) Integer.parseInt(new String(charArray, i + 1, 2), 16));
                    i += 2;
                } catch (NumberFormatException unused) {
                    return str;
                }
            } else {
                sb.append(c);
            }
            i++;
        }
        return sb.toString();
    }
}
