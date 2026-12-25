package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.SFm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57066SFm implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapArchiveGallerySaver$requestPermissionsThen$1";
    public final /* synthetic */ C53477QdZ A00;
    public final /* synthetic */ InterfaceC71450Yig A01;
    public final /* synthetic */ ListenableFuture A02;

    public RunnableC57066SFm(C53477QdZ c53477QdZ, InterfaceC71450Yig interfaceC71450Yig, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A01 = interfaceC71450Yig;
        this.A00 = c53477QdZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A02.isCancelled()) {
            ((C56592Rxu) this.A01).A01(this.A00);
        }
    }
}
