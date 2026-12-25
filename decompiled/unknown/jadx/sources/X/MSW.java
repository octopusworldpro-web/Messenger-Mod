package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MSW implements Runnable {
    public static final String __redex_internal_original_name = "MsysBannerDataSource$dispatchCachedBanner$1$1";
    public final /* synthetic */ C1408271x A00;
    public final /* synthetic */ Function1 A01;

    public MSW(C1408271x c1408271x, Function1 function1) {
        this.A01 = function1;
        this.A00 = c1408271x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
