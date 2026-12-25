package X;

import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.dhe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86007dhe {
    public long A00 = AbstractC109865lT5.A00.get();
    public long[] A01;

    public C86007dhe() {
        AtomicLongArray atomicLongArray = AbstractC109865lT5.A01;
        this.A01 = new long[atomicLongArray.length()];
        for (int i = 0; i < atomicLongArray.length(); i++) {
            this.A01[i] = atomicLongArray.get(i);
        }
    }
}
