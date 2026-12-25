package X;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.gpl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96053gpl {
    public InterfaceC101367ilx A00;
    public AtomicLongArray A01;

    public boolean equals(Object o) {
        if (!(o instanceof C96053gpl)) {
            return false;
        }
        C96053gpl c96053gpl = (C96053gpl) o;
        AtomicLongArray atomicLongArray = this.A01;
        int length = atomicLongArray.length();
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = atomicLongArray.get(i);
        }
        AtomicLongArray atomicLongArray2 = c96053gpl.A01;
        int length2 = atomicLongArray2.length();
        long[] jArr2 = new long[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            jArr2[i2] = atomicLongArray2.get(i2);
        }
        return Arrays.equals(jArr, jArr2);
    }

    public int hashCode() {
        AtomicLongArray atomicLongArray = this.A01;
        int length = atomicLongArray.length();
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = atomicLongArray.get(i);
        }
        return Arrays.hashCode(jArr);
    }
}
