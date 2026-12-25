package X;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.5el, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC110435el {
    public static final int[] A00(List list) {
        int[] iArr;
        if (list instanceof RandomAccess) {
            int size = list.size();
            iArr = new int[size];
            for (int i = 0; i < size; i++) {
                iArr[i] = ((Number) list.get(i)).intValue();
            }
        } else {
            iArr = new int[list.size()];
            Iterator it = list.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                iArr[i2] = AbstractC213719y.A07(it);
                i2++;
            }
        }
        return iArr;
    }
}
