package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.PuY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52289PuY {
    public static final List A00 = Arrays.asList("https://www.", "http://www.", "https://", "http://");

    public static final String A00(String str, String str2) {
        C65054Vlt.A14(str2);
        for (String str3 : A00) {
            C65054Vlt.A17(str3, 1);
            if (str.startsWith(str3)) {
                String A0z = AbstractC27628Dw9.A0z(str, str3, str);
                int A0Q = AbstractC27628Dw9.A0Q(A0z, '/', 0);
                return A0Q >= 0 ? A0z.substring(0, A0Q) : str2;
            }
        }
        return str2;
    }
}
