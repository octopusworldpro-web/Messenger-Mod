package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Ptn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52247Ptn implements Runnable {
    public static final String __redex_internal_original_name = "MsysLookupService$loadUsersForLocalRead$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ SettableFuture A01;

    public RunnableC52247Ptn(ListenableFuture listenableFuture, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isCancelled()) {
            this.A00.cancel(false);
        }
    }
}
