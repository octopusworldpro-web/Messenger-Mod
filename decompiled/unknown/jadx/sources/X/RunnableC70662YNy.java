package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.YNy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70662YNy implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverGameGQLMutations$checkArmadilloCutoverStatus$1";
    public final /* synthetic */ C68366XGf A00;
    public final /* synthetic */ C68805XcC A01;
    public final /* synthetic */ ListenableFuture A02;

    public RunnableC70662YNy(C68366XGf c68366XGf, C68805XcC c68805XcC, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A01 = c68805XcC;
        this.A00 = c68366XGf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1GT.A0I(new C65829Vz2(this.A00, 25), this.A02, C68805XcC.A01(this.A01));
    }
}
