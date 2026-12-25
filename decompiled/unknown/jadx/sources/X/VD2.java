package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class VD2 implements Runnable {
    public static final String __redex_internal_original_name = "GameContextInfoFetcher$runTask$1";
    public final /* synthetic */ C5M9 A00;
    public final /* synthetic */ UPV A01;
    public final /* synthetic */ ListenableFuture A02;

    public VD2(C5M9 c5m9, UPV upv, ListenableFuture listenableFuture) {
        this.A01 = upv;
        this.A02 = listenableFuture;
        this.A00 = c5m9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C100274yD) this.A01.A01.DrS()).A04(this.A00, this.A02, "game_context_info_query");
    }
}
