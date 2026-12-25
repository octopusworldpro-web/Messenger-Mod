package X;

import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes12.dex */
public final class V9Q implements Runnable {
    public static final String __redex_internal_original_name = "OpenMsysSharedMediaDataSource$loadSnapshot$3";
    public final /* synthetic */ C4N0 A00;
    public final /* synthetic */ SettableFuture A01;

    public V9Q(C4N0 c4n0, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = c4n0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isCancelled()) {
            this.A00.cancel(false);
        }
    }
}
