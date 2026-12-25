package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class VBD implements Runnable {
    public static final String __redex_internal_original_name = "ExpandableStickerSearchTabViewModel$maybeQueryGeneratedStickers$2";
    public final /* synthetic */ C62059UaW A00;
    public final /* synthetic */ ListenableFuture A01;

    public VBD(C62059UaW c62059UaW, ListenableFuture listenableFuture) {
        this.A01 = listenableFuture;
        this.A00 = c62059UaW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.A01;
        if (listenableFuture.isDone()) {
            return;
        }
        listenableFuture.cancel(true);
        C62059UaW.A02(this.A00, C92368fay.A00, false);
    }
}
