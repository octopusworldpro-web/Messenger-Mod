package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;

/* loaded from: classes10.dex */
public final class Ov9 implements C8DV {
    public final /* synthetic */ MDCoreThreadListPrefetcherImpl A00;

    public Ov9(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl) {
        this.A00 = mDCoreThreadListPrefetcherImpl;
    }

    @Override // X.C8DV
    public final void FZn(int i) {
        MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl = this.A00;
        Object A0X = AnonymousClass001.A0X(mDCoreThreadListPrefetcherImpl.A0B, i);
        if (A0X == null || mDCoreThreadListPrefetcherImpl.A0C.get()) {
            return;
        }
        mDCoreThreadListPrefetcherImpl.A08.enqueue(new PGI(A0X, mDCoreThreadListPrefetcherImpl, null, i, 10));
    }
}
