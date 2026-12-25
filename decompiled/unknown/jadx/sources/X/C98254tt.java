package X;

import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.4tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98254tt implements C0JD {
    @Override // X.C0JD
    public Collection getDataPoints() {
        boolean z;
        long j = 0;
        long j2 = 0;
        int[] iArr = C0O2.A01;
        long[] jArr = new long[2];
        if (AbstractC14260qD.A01(C0PJ.A0q("/proc/", "self", "/statm"), C0O2.A01, jArr)) {
            long j3 = jArr[0];
            long j4 = C0O2.A00;
            j2 = j3 * j4;
            j = (j3 - jArr[1]) * j4;
            z = true;
        } else {
            z = false;
        }
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(new C0JY(C0IL.A0J, j));
            arrayList.add(new C0JY(C0IL.A0K, j2));
        }
        return arrayList;
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 1024) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
