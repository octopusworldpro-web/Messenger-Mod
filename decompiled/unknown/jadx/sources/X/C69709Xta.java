package X;

import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd;

/* renamed from: X.Xta, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69709Xta implements BQH {
    public final /* synthetic */ int A00;

    public C69709Xta(int i) {
        this.A00 = i;
    }

    @Override // X.BQH
    public final void FBI() {
        C2PF.A02(null, new ThreadViewParallelFetchEnd(this.A00));
    }
}
