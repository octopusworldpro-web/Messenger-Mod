package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JWr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37959JWr implements Runnable {
    public static final String __redex_internal_original_name = "SecureMessageOverWANotificationListenableWorker$processPushPayload$4";
    public final /* synthetic */ SettableFuture A00;

    public RunnableC37959JWr(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture settableFuture = this.A00;
        if (settableFuture.isCancelled() || settableFuture.isDone()) {
            return;
        }
        settableFuture.set(new C167038Tf());
    }
}
