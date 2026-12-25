package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.SDx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57025SDx implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpSeenUseCase$startFlush$1";
    public final /* synthetic */ RWD A00;
    public final /* synthetic */ ListenableFuture A01;

    public RunnableC57025SDx(RWD rwd, ListenableFuture listenableFuture) {
        this.A00 = rwd;
        this.A01 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RWD rwd = this.A00;
        ListenableFuture listenableFuture = this.A01;
        synchronized (rwd.A05) {
            rwd.A07.remove(listenableFuture);
            if (rwd.A04 == listenableFuture) {
                rwd.A04 = null;
            }
        }
    }
}
