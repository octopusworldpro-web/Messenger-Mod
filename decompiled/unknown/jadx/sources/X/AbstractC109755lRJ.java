package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.lRJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109755lRJ {
    public static int A00(int i, int i2, List list) {
        if (list.size() % i2 == 0) {
            Collections.sort(list);
            int floor = (int) Math.floor((list.indexOf(Integer.valueOf(i)) * 1.0d) / i2);
            if (floor < list.size() / i2) {
                return floor;
            }
        }
        return -1;
    }
}
