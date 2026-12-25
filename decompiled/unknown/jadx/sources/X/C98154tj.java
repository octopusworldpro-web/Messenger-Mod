package X;

import com.facebook.analytics.memory.AddressSpace;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.4tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98154tj implements C0JD {
    public static final long A00 = C0II.A00() / 1024;
    public static final int[] A01 = {8224, 32, 32};

    @Override // X.C0JD
    public Collection getDataPoints() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(new C0JY(C0IL.A05, AddressSpace.getLargestChunkKb()));
        C0IL c0il = C0IL.A08;
        long[] jArr = new long[1];
        AbstractC14260qD.A01("/proc/self/statm", A01, jArr);
        arrayList.add(new C0JY(c0il, jArr[0] * A00));
        return arrayList;
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 8) != 0;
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
