package X;

import android.util.SparseArray;

/* renamed from: X.Vrl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65386Vrl {
    public static final void A00(SparseArray sparseArray, SparseArray sparseArray2) {
        int size = sparseArray2.size();
        for (int i = 0; i < size; i++) {
            sparseArray.put(sparseArray2.keyAt(i), sparseArray2.valueAt(i));
        }
    }
}
