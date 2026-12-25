package X;

import java.util.Collection;
import java.util.Collections;

/* renamed from: X.4tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98194tn implements C0JD {
    public volatile boolean A00;

    @Override // X.C0JD
    public Collection getDataPoints() {
        long[] jArr = new long[8];
        AbstractC14260qD.A02(AnonymousClass000.A00(74), jArr, C03U.A00);
        return Collections.singletonList(new C0JY(C0IL.A0L, jArr[7]));
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return this.A00 && (i & 8192) != 0;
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
