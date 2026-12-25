package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ew2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90131ew2 implements Runnable {
    public static final String __redex_internal_original_name = "CameraViewCoordinatorBase$firstCompleted$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ SettableFuture A01;

    public RunnableC90131ew2(ListenableFuture listenableFuture, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.setFuture(this.A00);
    }
}
