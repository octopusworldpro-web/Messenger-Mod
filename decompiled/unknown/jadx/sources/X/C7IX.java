package X;

import android.util.SparseArray;

/* renamed from: X.7IX, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C7IX {
    UNKNOWN(0),
    GREEN(1),
    YELLOW(2),
    RED(3);

    public static final SparseArray A00 = new SparseArray();
    public final int mValue;

    static {
        for (C7IX c7ix : values()) {
            A00.put(c7ix.mValue, c7ix);
        }
    }

    C7IX(int i) {
        this.mValue = i;
    }
}
