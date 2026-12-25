package X;

import java.io.File;

/* renamed from: X.7vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158677vI {
    public static final int A0D(String str) {
        int A0Q;
        char c = File.separatorChar;
        int A0Q2 = AbstractC27628Dw9.A0Q(str, c, 0);
        if (A0Q2 == 0) {
            int length = str.length();
            if (length <= 1 || str.charAt(1) != c || (A0Q = AbstractC27628Dw9.A0Q(str, c, 2)) < 0) {
                return 1;
            }
            int A0Q3 = AbstractC27628Dw9.A0Q(str, c, A0Q + 1);
            return A0Q3 >= 0 ? A0Q3 + 1 : length;
        }
        if (A0Q2 > 0 && str.charAt(A0Q2 - 1) == ':') {
            return A0Q2 + 1;
        }
        if (A0Q2 == -1 && AbstractC27628Dw9.A1M(str, ':')) {
            return str.length();
        }
        return 0;
    }
}
