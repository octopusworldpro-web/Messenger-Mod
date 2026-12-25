package X;

import android.util.SparseBooleanArray;

/* renamed from: X.1H6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1H6 {
    public final SparseBooleanArray A00 = new SparseBooleanArray(512);

    public final synchronized void A00(int i) {
        SparseBooleanArray sparseBooleanArray = this.A00;
        if (sparseBooleanArray.size() >= 512) {
            sparseBooleanArray.clear();
        }
        sparseBooleanArray.put(i, true);
    }
}
