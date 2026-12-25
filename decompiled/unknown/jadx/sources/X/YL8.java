package X;

import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class YL8 implements Runnable {
    public static final String __redex_internal_original_name = "SearchSyncConnectivityRetryWorker$startWork$1";
    public final /* synthetic */ SettableFuture A00;
    public final /* synthetic */ C3F6 A01;

    public YL8(SettableFuture settableFuture, C3F6 c3f6) {
        this.A00 = settableFuture;
        this.A01 = c3f6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.isCancelled()) {
            this.A01.Aa3(null);
        }
    }
}
