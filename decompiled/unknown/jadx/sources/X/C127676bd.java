package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.6bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127676bd {
    public final C127686be A00;
    public final AtomicLong A01;
    public final AtomicLongArray A03;
    public final AtomicReferenceArray A04 = new AtomicReferenceArray(64);
    public final AtomicReferenceArray A05 = new AtomicReferenceArray(512);
    public final AtomicLong A02 = new AtomicLong();

    public C127676bd() {
        long[] jArr = new long[64];
        int i = 0;
        do {
            jArr[i] = Long.MIN_VALUE;
            i++;
        } while (i < 64);
        this.A03 = new AtomicLongArray(jArr);
        this.A00 = new C127686be();
        this.A01 = new AtomicLong();
    }

    public static final List A00(AtomicReferenceArray atomicReferenceArray) {
        C1IL A0H = C1IJ.A0H(atomicReferenceArray.length());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Object obj = atomicReferenceArray.get(C5N9.A05(it));
            if (obj != null) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
