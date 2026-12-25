package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.TimeoutException;

/* renamed from: X.SAc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56926SAc implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpSeenUseCase$withResolutionTimeout$timeoutRunnable$1";
    public final /* synthetic */ SettableFuture A00;

    public RunnableC56926SAc(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setException(new TimeoutException("Thread-key resolution timed out"));
    }
}
