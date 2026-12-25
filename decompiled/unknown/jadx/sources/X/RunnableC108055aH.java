package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.5aH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC108055aH extends AbstractC62543Dq implements Runnable {
    public static final String __redex_internal_original_name = "Futures$NonCancellationPropagatingFuture";
    public ListenableFuture A00;

    @Override // X.AbstractC92374fb4
    public void afterDone() {
        this.A00 = null;
    }

    @Override // X.AbstractC92374fb4
    public String pendingToString() {
        ListenableFuture listenableFuture = this.A00;
        if (listenableFuture != null) {
            return AnonymousClass001.A0k("]", AnonymousClass001.A0v(listenableFuture, "delegate=["));
        }
        return null;
    }

    @Override // java.lang.Runnable
    public void run() {
        ListenableFuture listenableFuture = this.A00;
        if (listenableFuture != null) {
            setFuture(listenableFuture);
        }
    }
}
