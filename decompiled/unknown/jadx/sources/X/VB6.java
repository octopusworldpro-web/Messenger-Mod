package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class VB6 implements Runnable {
    public static final String __redex_internal_original_name = "AudioSrPrewarmer$Step$start$1$2";
    public final /* synthetic */ ULR A00;
    public final /* synthetic */ ListenableFuture A01;

    public VB6(ULR ulr, ListenableFuture listenableFuture) {
        this.A00 = ulr;
        this.A01 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ULR ulr = this.A00;
        ListenableFuture listenableFuture = this.A01;
        synchronized (ulr.A03) {
            if (ulr.A00 == listenableFuture) {
                ulr.A00 = null;
                Object A0E = C1GT.A0E(listenableFuture);
                C65054Vlt.A0r(A0E);
                ulr.A01 = AnonymousClass001.A1T(A0E);
            }
        }
    }
}
