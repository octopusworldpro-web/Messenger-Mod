package X;

import android.util.SparseArray;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X51 {
    public static Y8C A00(int i, int i2) {
        Y8C y8c = new Y8C();
        y8c.A02 = false;
        y8c.A00 = i;
        y8c.A01 = new SparseArray(i2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return y8c;
    }
}
