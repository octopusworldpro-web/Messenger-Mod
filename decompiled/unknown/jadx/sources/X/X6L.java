package X;

import android.util.SparseArray;

/* loaded from: classes13.dex */
public abstract class X6L {
    public static final SparseArray A00(SparseArray sparseArray, int i, int i2) {
        SparseArray sparseArray2 = new SparseArray(i2);
        for (int i3 = 0; i3 < i; i3++) {
            if (sparseArray == null) {
                throw AnonymousClass001.A0Q();
            }
            sparseArray2.append(sparseArray.keyAt(i3), sparseArray.valueAt(i3));
        }
        return sparseArray2;
    }
}
