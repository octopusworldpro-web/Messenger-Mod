package X;

import java.util.List;

/* renamed from: X.guL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96322guL {
    public static final boolean A00(C99687iA3 c99687iA3) {
        int length = c99687iA3.length();
        List list = c99687iA3.A01;
        if (list == null) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C98079hX9 A0Q = AbstractC92360fap.A0Q(list, i);
            if ((A0Q.A02 instanceof AbstractC98730hqD) && C98079hX9.A01(A0Q, 0, length)) {
                return true;
            }
        }
        return false;
    }
}
